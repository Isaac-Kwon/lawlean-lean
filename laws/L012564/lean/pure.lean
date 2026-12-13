-- law: 한국인 원자폭탄 피해자 지원을 위한 특별법 | 법령ID: 012564 | MST: 258101
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012564
open Lawlean Lawlean.Sym

opaque Gwangyegongmuwon : World → Entity → Prop
opaque Guseongdugi : World → Entity → Entity → Prop
opaque Guseongwon : World → Entity → Entity → Prop
opaque Guksechenapcheobun1 : World → Entity → Prop
opaque Deungrokdoenpihaeja : World → Entity → Prop
opaque Busangttoneunjilbyeongchiryopilyo : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Siltaejosa3 : World → Entity → Entity → Entity → Prop
opaque Yangdo : World → Entity → Prop
opaque Wonjapoktan : World → Entity → Prop
opaque Uiryojiwon1 : World → Entity → Prop
opaque Uiryojiwongigwanjijeong1 : World → Entity → Prop
opaque Uiryojiwonsilsi1 : World → Entity → Prop
opaque Uiryojiwonjeoe1 : World → Entity → Prop
opaque Immyeongwichok : World → Entity → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Pihaejajeongui : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwansu : World → Entity → Prop
opaque Hyoyulunyeong : World → Entity → Entity → Prop

opaque Uiryojiwon : World → Entity → Entity → Prop

opaque Saengjongwonbojang : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Wonpoktuhasageon : World → Entity → Prop

opaque Hirosimanagasakijiyeoknaeiteotdeonja : World → Entity → Entity → Prop

opaque Tuhahu2junaejungsim35kminaeiteotdeonja : World → Entity → Entity → Prop

opaque Sachecheoriguhodeungbangsaneungyeonghyangja : World → Entity → Entity → Prop

opaque Je1hobuteoje3hosayuhaedangja : World → Entity → Prop

opaque Dangsiimsinjungtaea : World → Entity → Entity → Prop

opaque Daehanjeoksipjasadeungrokpihaeja : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Hyeopuihoe : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Hyeopuisahang : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Jamundan : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Eungdap : World → Entity → Entity → Prop

opaque Pyeonuijegong : World → Entity → Entity → Prop

opaque Hangukinwonpokpihaejaryo : World → Entity → Prop

opaque Siltaejosabangbeop : World → Entity → Prop
def Siltaejosabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실태조사의 방법 및 내용 등" }

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Siltaejosabogoseo : World → Entity → Prop

opaque Jiwonbatgojaham : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jiwonbateulgwonri : World → Entity → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Deungrokpihaeja : World → Entity → Prop

opaque Gukjeoksangsil : World → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Entity → Prop

opaque Jinryobojobigeureohajianiham : World → Entity → Prop

opaque Uiryojiwonsilsi : World → Entity → Entity → Prop

opaque Chiryopilyo : World → Entity → Prop

opaque Geongangsucheopsojija : World → Entity → Prop

opaque Uiryojiwonjeoe : World → Entity → Entity → Prop

opaque Jinryobojobi : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Uiryojiwongigwanjijeong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Ginyeomsaeopsihaeng : World → Entity → Entity → Prop

opaque Ginyeomsaeop : World → Entity → Prop

opaque Saeopgyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Saeopgyeongbi : World → Entity → Entity → Prop

opaque Beopinttoneundanche : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uiryojiwongeumjigeupgwonri : World → Entity → Prop

opaque Yangdoganeung : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Uiryojiwongeum : World → Entity → Prop

opaque Uiryojiwongeumsuryeong : World → Entity → Entity → Prop

opaque Geojitbujeongjigeup : World → Entity → Entity → Prop

opaque Jalmotjigeup : World → Entity → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Jeungeoncheongchwi : World → Entity → Entity → Prop

opaque Ibeopjiwon : World → Entity → Prop

opaque Gigwandanche : World → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Bogeonbokjibujanggwangwonhan : World → Entity → Prop

opaque Bogeonbokjibujanggwaneopmu : World → Entity → Prop

opaque Ilbuwiim : World → Entity → Entity → Prop

opaque Ilbuwitak : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "L012564.A20.P1", instrument := "대통령령", what := "위임·위탁의 바에 따른 방법과 범위" }

def Wonpokpihaeja : World → Entity → Prop :=
  fun w x => (Pihaeja1 w x)

def Hwansusayu : World → Entity → Entity → Prop :=
  fun w x i => ((Geojitbujeongjigeup w x i) ∨ (Jalmotjigeup w x i))

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012564.A1"
    kind := .constitutive
    subject := fun w (x, e, y) => (∃ b : Entity, ((Ibeop w b) ∧ (x = b)))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Mokjeok w e x) ∧ (∃ c : Entity, (OT.evaluative "인간다운 삶을 영위" "L012564.A1" w c)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L012564.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Pihaeja1 w x) ↔ (Pihaejajeongui w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012564.A3.P1"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Hyeopuisahang w c c) ∧ (Pilyo w x c)))
    act := fun w (x, y) => (∃ y : Entity, ((Hyeopuihoe w y) ∧ (Guseongunyeong w x y)))
    alt := fun w (x, y) => False }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012564.A3.P2"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Hyeopuihoe w y)
    act := fun w (x, y) => (∃ z : Entity, ((Wiwonjang w z y) ∧ (Bogeonbokjibujanggwan w z))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012564.A3.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z) => ((Hyeopuihoe w y) ∧ (Wiwon w z y) ∧ (Gwangyegongmuwon w z))
    act := fun w (x, y, z) => (Immyeongwichok w x z) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L012564.A3.P3"
    kind := .power
    subject := fun w (x, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, z) => (∃ y : Entity, ((Hyeopuihoe w y) ∧ (Hyoyulunyeong w x y)))
    act := fun w (x, z) => (∃ z : Entity, ((Jamundan w z) ∧ (Guseongdugi w x z) ∧ (∀ w' : Entity, ((Jeonmunga w w') → (Guseongwon w w' z))))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012564.A7.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => (Pihaeja1 w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Siltaejosa w e x) ∧ Sym.Object w e i ∧ (∃ auto1 : Entity, ((Siltaejosabangbeop w auto1) ∧ Sym.Content w e auto1)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012564.A7.P2"
    kind := .power
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => (∃ i : Entity, (∃ e : Entity, (Siltaejosa3 w e x i)))
    act := fun w (x, y, c) => (∃ c : Entity, ((Jaryoyogu w c x) ∧ Sym.Recipient w c y ∧ (Sym.Object w c y ∧ (Gwanryeonjaryo w y)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012564.A7.P2"
    kind := .obligation
    subject := fun w (y, c, e) => (Gwanryeongigwandanche w y)
    cond := fun w (y, c, e) => (∃ x : Entity, ((Jaryoyogu w c x) ∧ Sym.Recipient w c y ∧ ¬ (OT.evaluative "특별한 사유" "L012564.A7.P2" w y)))
    act := fun w (y, c, e) => (∃ e : Entity, ((Eungdap w e y) ∧ Sym.Object w e c)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012564.A7.P3"
    kind := .obligation
    subject := fun w (y, i, e) => (Gwanryeongigwandanche w y)
    cond := fun w (y, i, e) => (Hangukinwonpokpihaejaryo w i)
    act := fun w (y, i, e) => (∃ e : Entity, ((Pyeonuijegong w e y) ∧ Sym.Object w e i)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012564.A8"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Siltaejosa w s x) ∧ Sym.Actor w s x))
    act := fun w (x, e) => (∃ r : Entity, ((Siltaejosabogoseo w r) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e r)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012564.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => (Pihaeja1 w x)
    cond := fun w (x, e) => (∃ i : Entity, (Jiwonbatgojaham w x i))
    act := fun w (x, e) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e x ∧ (Deungroksincheong w e x))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012564.A11.P1"
    kind := .declaration
    subject := fun w (x, e, r) => (Pihaeja1 w x)
    cond := fun w (x, e, r) => ((Deungroksincheong w e x) ∧ (Jiwonbateulgwonri w r x))
    act := fun w (x, e, r) => (Balsaeng w e r) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012564.A11.P2"
    kind := .constitutive
    subject := fun w (x, e, r) => (Deungrokpihaeja w x)
    cond := fun w (x, e, r) => (((Samang w e) ∨ (Gukjeoksangsil w e)) ∧ Sym.Actor w e x ∧ (Jiwonbateulgwonri w r x))
    act := fun w (x, e, r) => (Somyeol w e r) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012564.A12.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => ((Deungrokdoenpihaeja w p) ∧ (Busangttoneunjilbyeongchiryopilyo w p))
    act := fun w (x, p) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto2 : Entity, ((Uiryojiwon1 w auto2) ∧ Sym.Content w e auto2)))) }

def A12.N2 : NormB (Entity) :=
  { src := "L012564.A12.P2"
    kind := .declaration
    subject := fun w p => (Deungrokdoenpihaeja w p)
    cond := fun w p => (Geongangsucheopsojija w p)
    act := fun w p => (Uiryojiwonjeoe1 w p)
    exempt := fun w p => (Jinryobojobigeureohajianiham w p) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012564.A12.P3"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Uiryogigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Uiryojiwongigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012564.A13.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Deungrokpihaeja w y) ∧ (Chiryopilyo w y))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Uiryojiwonsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A13.N2 : NormB (Entity) :=
  { src := "L012564.A13.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Deungrokpihaeja w x) ∧ (Geongangsucheopsojija w x))
    act := fun w x => (∃ e : Entity, (Uiryojiwonjeoe w e x))
    exempt := fun w x => (Jinryobojobi w x) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012564.A13.P3"
    kind := .power
    subject := fun w (x, b, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, b, e) => (Uiryogigwan w b)
    act := fun w (x, b, e) => (∃ e : Entity, ((Uiryojiwongigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012564.A14.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ p : Entity, ((Samang w p) ∧ (∃ auto3 : Entity, ((Wonjapoktan w auto3) ∧ (Pihaeja w p auto3)))))
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((Ginyeomsaeopsihaeng w x e) ∧ (Ginyeomsaeop w c)))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012564.A14.P2"
    kind := .permission
    subject := fun w (x, e, j, m) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, j, m) => (∃ b : Entity, ((Beopinttoneundanche w b) ∧ (Ginyeomsaeopsihaeng w b e) ∧ (Saeopgyeongbi w m j)))
    act := fun w (x, e, j, m) => ((Saeopgyeongbijiwon w x e j) ∧ (Sym.evaluative2 "예산의 범위에서" "L012564.A14" w x m)) }

def A15.N1 : NormB (Entity) :=
  { src := "L012564.A15"
    kind := .prohibition
    subject := fun w x => (Uiryojiwongeumjigeupgwonri w x)
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, (((Yangdo w e) ∧ Sym.Actor w e x) → False)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012564.A16.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Uiryojiwongeumsuryeong w y i) ∧ (Hwansusayu w y i)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Hwansu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012564.A16.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Gukga w x)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((Hwansu w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ Sym.Recipient w e0 y ∧ ¬ (Sym.evaluative2 "기간 이내" "L012564.A16" w y i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Guksechenapcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012564.A17.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((Ibeopjiwon w x) ∧ (OT.evaluative "필요하다고 인정하는 때" "L012564.A17.P1" w x))
    act := fun w (x, y, e) => (∃ e y : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gigwandanche w y))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012564.A17.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gigwandanche w y)
    cond := fun w (y, e) => (∃ r : Entity, (Hyeopjoyocheongbateum w y r))
    act := fun w (y, e) => (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e y)) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012564.A17.P2"
    kind := .obligation
    subject := fun w (y, e, c, a) => (Gigwandanche w y)
    cond := fun w (y, e, c, a) => (∃ r : Entity, ((Hyeopjoyocheongbateum w y r) ∧ (Cheori w a y)))
    act := fun w (y, e, c, a) => (∃ b : Entity, (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Cheorigyeolgwa w c) ∧ (Sym.timely "지체 없이" "L012564.A17.P2" w a e) ∧ (Bogeonbokjibujanggwan w b)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012564.A20.P1"
    kind := .power
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwangwonhan w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Jibangjachidanchejang w z) ∧ (z = y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Ilbuwiim w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x ∧ (Daetongryeongryeongettareum w e x))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012564.A20.P2"
    kind := .power
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwaneopmu w x)
    cond := fun w (x, e, y) => ((Gonggonggigwan w y) ∨ (Mingandanche w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Ilbuwitak w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e x ∧ (Daetongryeongryeongettareum w e x))) }

end Lawlean.Sym.L012564
