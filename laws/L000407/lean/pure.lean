-- law: 한국진도개 보호ㆍ육성법 | 법령ID: 000407 | MST: 260511
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000407
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geosettoneundotae1 : World → Entity → Prop
opaque Gyeolgwabogo1 : World → Entity → Prop
opaque Gwangyegongmuwonchamyeo : World → Entity → Prop
opaque Myeongryeongbateum1 : World → Entity → Prop
opaque Banchulmyeongryeong1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Soyujadeung : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Jochiihaeng1 : World → Entity → Prop
opaque Jindogae : World → Entity → Prop
opaque Chamyeoja : World → Entity → Prop

opaque Mokjeokjohang : World → Entity → Prop

opaque Hyeoltongbojon : World → Entity → Prop

opaque Ususeongjeungjin : World → Entity → Prop

opaque Hwalyongdojego : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gunsu : World → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Saeopbi : World → Entity → Prop

opaque Jindogun : World → Entity → Prop

opaque Jindogaebohojigu : World → Entity → Prop

opaque Bohoyukseong : World → Entity → Prop

opaque Seoljeongmokjeok : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Simuidaesangsahang : World → Entity → Entity → Prop

opaque Gineungguseongunyeongsahang : World → Entity → Entity → Prop
def Gineungguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000407.A5.P2", instrument := "진도군 조례", what := "위원회의 기능·구성 및 운영 등에 필요한 사항" }

opaque Sosok : World → Entity → Entity → Prop

opaque Bohojigu : World → Entity → Prop

opaque Sayuk : World → Entity → Entity → Prop

opaque Gae : World → Entity → Prop

opaque Siltae : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Simsabatda : World → Entity → Entity → Prop

opaque Beonsikbulneung : World → Entity → Prop

opaque Simsabangbeopgijunjeolcha : World → Entity → Prop
def Simsabangbeopgijunjeolcha.delegated : Delegated Unit :=
  { src := "L000407.A7.P2", instrument := "고시", what := "심사의 방법ㆍ기준ㆍ절차 및 위촉 등" }

opaque Gosi : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Simsagyeolgwapanjeong : World → Entity → Prop

opaque Gwanridaesang : World → Entity → Prop

opaque Dotaedaesang : World → Entity → Prop

opaque Geosettoneundotae : World → Entity → Entity → Prop

opaque Banchulmyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Entity → Prop

opaque Jochiihaeng : World → Entity → Entity → Prop

opaque Gyeolgwabogo : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Banip : World → Entity → Entity → Prop

opaque Deungrokjindogae : World → Entity → Prop

opaque Banchul : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Entity → Prop

opaque Banchulheoyongsayu : World → Entity → Prop

opaque Sugeupgyehoekheoga : World → Entity → Prop

opaque Banchulmyeongryeongsaengsan : World → Entity → Prop

opaque Hongbobanchul : World → Entity → Prop

opaque Jeonghayeogosi : World → Entity → Entity → Prop

opaque Heogajeolchapilyosahang : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L000407.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeokjohang w x) ∧ (Hyeoltongbojon w x) ∧ (Ususeongjeungjin w x) ∧ (Hwalyongdojego w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000407.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gunsu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gyehoek w c) ∧ (OT.evaluative "진도개의 혈통을 보존하기 위한 시험ㆍ연구와 보호ㆍ육성, 활용도 제고 등에 필요한" "L000407.A3.P1" w c) ∧ (Surip w x c) ∧ (Sihaeng w x c)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000407.A3.P2"
    kind := .permission
    subject := fun w (x, c, p) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, p) => ((OT.evaluative "예산의 범위에서" "L000407.A3.P2" w p) ∧ (Gyehoek w c))
    act := fun w (x, c, p) => ((Jiwon w x p) ∧ (Saeopbi w p) ∧ Sym.Object w p c) }

def A4.N1 : NormB (Entity) :=
  { src := "L000407.A4"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Jindogun w x) ∧ (Hyeoltongbojon w x) ∧ (Bohoyukseong w x))
    act := fun w x => (Jindogaebohojigu w x) }

def A5.N1 : NormB (Entity) :=
  { src := "L000407.A5.P1"
    kind := .constitutive
    subject := fun w x => (Gunsu w x)
    cond := fun w x => True
    act := fun w x => (∃ w' : Entity, ((Wiwonhoe w w') ∧ (Sosok w w' x) ∧ (∀ c : Entity, ((Simuidaesangsahang w c w') → (Simuidaesangsahang w c w'))))) }

def A5.N2 : NormB (Entity) :=
  { src := "L000407.A5.P2"
    kind := .declaration
    subject := fun w x => (Jindogun w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Gineungguseongunyeongsahang w c x) → True)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000407.A6"
    kind := .permission
    subject := fun w (x, y, e) => (Gunsu w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gae w y) ∧ (Bohojigu w z) ∧ (∃ z : Entity, ((Bohojigu w z) ∧ (Sayuk w z y)))))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Siltae w c y) ∧ (Sym.evaluative2 "정기적으로" "L000407.A6" w e e))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000407.A7.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sym.evaluative2 "보호지구에서 개를 소유하거나 관리하는 자" "L000407.A7.P1" w x i)
    cond := fun w (x, i, e) => ((Gae w i) ∧ ¬ (Beonsikbulneung w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Simsabatda w e x) ∧ (Sym.evaluative2 "조례로 정하는 기한" "L000407.A7.P1" w e i)))
    exempt := fun w (x, i, e) => (Beonsikbulneung w i) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000407.A7.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gosi w e x) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000407.A8.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gunsu w x)
    cond := fun w (x, i) => ((Gae w i) ∧ (Simsagyeolgwapanjeong w i))
    act := fun w (x, i) => (Gwanridaesang w i) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000407.A8.P1"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Gunsu w x)
    cond := fun w (x, i, y, e) => ((Gae w i) ∧ (Dotaedaesang w i) ∧ (Soyujadeung w y) ∧ (Soyu w y i))
    act := fun w (x, i, y, e) => (∃ e : Entity, (((Geosettoneundotae1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (OT.evaluative "조례로 정하는 기한까지" "L000407.A8.P1" w e)) ∨ (∃ e2 : Entity, ((Banchulmyeongryeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000407.A8.P2"
    kind := .declaration
    subject := fun w (x, e) => (Myeongryeongbateum1 w x)
    cond := fun w (x, e) => ((Myeongryeongbateum w x e) ∧ (Gwangyegongmuwonchamyeo w e))
    act := fun w (x, e) => (Jochiihaeng1 w e) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000407.A8.P2"
    kind := .obligation
    subject := fun w (x, e, e2) => (Chamyeoja w x)
    cond := fun w (x, e, e2) => (Jochiihaeng1 w e)
    act := fun w (x, e, e2) => (∃ e2 : Entity, ((Gyeolgwabogo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto1 : Entity, ((Gunsu w auto1) ∧ Sym.Recipient w e2 auto1)) ∧ Sym.Object w e2 e)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000407.A11.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gaein w x)
    cond := fun w (x, i, e) => ((Gae w i) ∧ ¬ (Deungrokjindogae w i) ∧ (Bohojigu w x))
    act := fun w (x, i, e) => (∀ g : Entity, ((Gunsu w g) → ¬ (Banip w x i)))
    exempt := fun w (x, i, e) => ((OT.evaluative "진도개에 관한 시험ㆍ연구를 위하여 필요하다고 인정되는" "L000407.A11.P1" w i) ∨ (Beonsikbulneung w i) ∨ (OT.evaluative "보호지구에서 개최되는 진도개품평회 참가 등 진도개 홍보를 위하여 필요한" "L000407.A11.P1" w i))
    alt := fun w (x, i, e) => (∃ g : Entity, ((Gunsu w g) ∧ (Heoga w g x i))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000407.A11.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Gaein w x)
    cond := fun w (x, i) => (Jindogae w i)
    act := fun w (x, i) => ¬ (Banchul w x i)
    exempt := fun w (x, i) => (Banchulheoyongsayu w x)
    alt := fun w (x, i) => (∃ g : Entity, ((Gunsu w g) ∧ (Heoga w g x i))) }

def A11.N3 : NormB (Entity) :=
  { src := "L000407.A11.P4"
    kind := .declaration
    subject := fun w g => (Gunsu w g)
    cond := fun w g => True
    act := fun w g => (∃ e c : Entity, ((Jeonghayeogosi w e c) ∧ Sym.Actor w e g ∧ (Heogajeolchapilyosahang w c))) }

end Lawlean.Sym.L000407
