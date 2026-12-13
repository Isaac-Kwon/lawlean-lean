-- law: 우체국보험특별회계법 | 법령ID: 000015 | MST: 286077
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000015
open Lawlean Lawlean.Sym

opaque Gyeongbi : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Yesanbanyeong1 : World → Entity → Prop
opaque Unyong3 : World → Entity → Entity → Entity → Prop
opaque Pilyo : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Uchegukboheomteukbyeolhoegye : World → Entity → Prop

opaque Uchegukboheomsaeop : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Hyoyuljeokunyeong : World → Entity → Entity → Prop

opaque Seip : World → Entity → Prop

opaque Sechul : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Uchegukboheomjeokripgeum : World → Entity → Prop

opaque Chaekimjunbigeum : World → Entity → Prop

opaque Boheomgeupyeo : World → Entity → Prop

opaque Joseonggeumaek : World → Entity → Entity → Prop

opaque Sunboheomryo : World → Entity → Prop

opaque Jeokripgeumunyongsuikgeum : World → Entity → Prop

opaque Seipsechulingyeogeum : World → Entity → Prop

opaque Jichul : World → Entity → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Unyongsi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Unyongbiyul : World → Entity → Prop
def Unyongbiyul.delegated : Delegated Unit :=
  { src := "L000015.A7", instrument := "과학기술정보통신부장관", what := "제6조제1항 각 호(제2호·제6호·제7호·제9호 제외)에 따른 적립금 운용 방법의 운용 비율" }

opaque Daechulgigan : World → Entity → Prop
def Daechulgigan.delegated : Delegated Unit :=
  { src := "L000015.A7", instrument := "과학기술정보통신부장관", what := "제6조제1항 제3호 및 제4호에 따른 대출 기간" }

opaque Daechulijayul : World → Entity → Prop
def Daechulijayul.delegated : Delegated Unit :=
  { src := "L000015.A7", instrument := "과학기술정보통신부장관", what := "제6조제1항 제3호 및 제4호에 따른 대출 이자율" }

opaque Janggichaip : World → Entity → Entity → Prop

opaque Ilsichaip : World → Entity → Entity → Prop

opaque Hoegyebudam : World → Entity → Entity → Prop

opaque Seipsanghwan : World → Entity → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yesanchogwajichul : World → Entity → Prop

opaque Yebibi : World → Entity → Entity → Prop

opaque Yesanbanyeong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwangwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L000015.A11", instrument := "대통령령", what := "대통령령으로 정하는 바에 따라 위임하는 방식과 절차" }

def Hoegye : World → Entity → Prop :=
  fun w x => (Uchegukboheomteukbyeolhoegye w x)

def Jeokripgeum : World → Entity → Prop :=
  fun w x => (Uchegukboheomjeokripgeum w x)

def Ilsichaipgeum : World → Entity → Entity → Prop :=
  fun w x c => (∃ e : Entity, ((Ilsichaip w e x) ∧ Sym.Content w e c))

def A2.N1 : NormB (Entity) :=
  { src := "L000015.A2"
    kind := .declaration
    subject := fun w x => (Uchegukboheomteukbyeolhoegye w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Gwahakgisuljeongbotongsinbujanggwan w b) ∧ (Gwanri w b x))) }

def A4.N1 : NormB (Entity) :=
  { src := "L000015.A4.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Chaekimjunbigeum w x)
    act := fun w x => (∃ f : Entity, ((Uchegukboheomjeokripgeum w f) ∧ (Duda w f))) }

def A4.N2 : NormB (Entity) :=
  { src := "L000015.A4.P2"
    kind := .declaration
    subject := fun w x => (Jeokripgeum w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Joseonggeumaek w c x) → ((Sunboheomryo w c) ∨ (Jeokripgeumunyongsuikgeum w c) ∨ (Seipsechulingyeogeum w c)))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000015.A4.P3"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Boheomgeupyeo w x) ∧ (Jeokripgeum w c))
    act := fun w (x, c) => (Jichul w c x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000015.A5.P1"
    kind := .declaration
    subject := fun w (x, i) => (Janggwan w x)
    cond := fun w (x, i) => (Jeokripgeum w i)
    act := fun w (x, i) => (∃ e : Entity, (Unyong3 w e x i)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000015.A5.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Janggwan w x)
    cond := fun w (x, i, e) => ((Jeokripgeum w i) ∧ (Unyongsi w e) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => ((Sym.evaluative2 "안정성" "L000015.A5.P2" w e i) ∧ (Sym.evaluative2 "유동성" "L000015.A5.P2" w e i) ∧ (Sym.evaluative2 "수익성" "L000015.A5.P2" w e i) ∧ (Sym.evaluative2 "공익성" "L000015.A5.P2" w e i)) }

def A7.N1 : NormB (Entity) :=
  { src := "L000015.A7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeokripgeum w x)
    act := fun w x => ((Unyongbiyul w x) ∧ (Daechulgigan w x) ∧ (Daechulijayul w x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000015.A9.P1"
    kind := .permission
    subject := fun w (x, i) => (Hoegye w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Gyeongbi w b) ∧ (Sym.evaluative2 "회계에 속하는 경비를 지급하기 위하여 필요하면" "L000015.A9.P1" w b x) ∧ (Pilyo w x)))
    act := fun w (x, i) => (∃ e : Entity, (((Ilsichaip w e x) ∧ (Hoegyebudam w e x)) ∨ (∃ e : Entity, ((Janggichaip w e x) ∧ (Hoegyebudam w e x)))))
    alt := fun w (x, i) => False }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000015.A9.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Hoegye w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Ilsichaipgeum w e c) ∧ (Ilsichaip w e x)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Seipsanghwan w e c y) ∧ (Hoegyeyeondo w y x))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000015.A10"
    kind := .permission
    subject := fun w (x, c, e) => (Hoegye w x)
    cond := fun w (x, c, e) => ((Yesanchogwajichul w e) ∧ (Sym.evaluative2 "적절하다고 인정되는" "L000015.A10" w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Yesanbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000015.A11"
    kind := .permission
    subject := fun w (x, c, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, y) => ((Gwahakgisuljeongbotongsinbujanggwangwonhan w c) ∧ (Gwonhanilbu w c c) ∧ (Sosokgigwanjang w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Wiimbangsik w e))) }

end Lawlean.Sym.L000015
