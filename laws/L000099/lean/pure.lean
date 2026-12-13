-- law: 건널목 개량촉진법 | 법령ID: 000099 | MST: 195219
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000099
open Lawlean Lawlean.Sym

opaque Gaeryanggeonneolmokjijeong1 : World → Entity → Prop
opaque Geonneolmokgaeryanggyehoekettareum : World → Entity → Entity → Prop
opaque Gosi : World → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Biyongjeonbu : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginbyeongyeong1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Yebang1 : World → Entity → Prop
opaque Ipchegyochahwareulwiham : World → Entity → Entity → Prop
opaque Jijeongtongbo1 : World → Entity → Prop
opaque Cheoldodorosinseolja : World → Entity → Prop
opaque Chokjin1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui2 : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Yebang : World → Entity → Entity → Prop

opaque Wonhwalhwa : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Pyeongmyeongyocha : World → Entity → Entity → Entity → Prop

opaque Geonneolmokgugan : World → Entity → Prop

opaque Geonneolmoktongro : World → Entity → Prop

opaque Nomyeonjaeryo : World → Entity → Entity → Prop

opaque Geonneolmokjeonhudoro : World → Entity → Prop

opaque Giulgi : World → Entity → Entity → Prop

opaque Gokseon : World → Entity → Prop

opaque Yeolchatusisangtae : World → Entity → Prop

opaque Chaekimiteum : World → Entity → Prop

opaque T1973ijeonseolchi : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Siseolmulgwanrisahang : World → Entity → Prop
def Siseolmulgwanrisahang.delegated : Delegated Unit :=
  { src := "L000099.A3.P2", instrument := "대통령령", what := "건널목 시설물의 관리 등에 관하여 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyotongsago : World → Entity → Prop

opaque Gyotongsotong : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Gaeryanggeonneolmok : World → Entity → Prop

opaque Gaeryanggeonneolmokjijeong : World → Entity → Entity → Prop

opaque Biyongbudamja : World → Entity → Entity → Prop

opaque Tongbosasil : World → Entity → Prop

opaque Cheoldosiseolgwanrija : World → Entity → Prop

opaque Dorogwanricheong : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L000099.A4.P3", instrument := "대통령령", what := "개량건널목의 지정기준에 관하여 필요한 사항" }

opaque Jijeongtongbo : World → Entity → Entity → Prop

opaque Seunginbyeongyeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000099.A5.P3", instrument := "대통령령", what := "건널목개량계획 수립에 필요한 사항" }

opaque Ipchegyochahwa : World → Entity → Entity → Prop

opaque Gujogaeryang : World → Entity → Entity → Prop

opaque Geonneolmok : World → Entity → Prop

opaque Geonneolmokgaeryanggyehoek : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Cheoldo : World → Entity → Prop

opaque Doro : World → Entity → Prop

opaque Gijoncheoldodoro : World → Entity → Prop

opaque Sinseol : World → Entity → Entity → Prop

opaque Noseongaeryang : World → Entity → Entity → Prop

opaque Hoengdan : World → Entity → Entity → Prop

opaque Gyochabubun : World → Entity → Entity → Prop

opaque Gijuniha : World → Entity → Prop
def Gijuniha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "입체교차화를 요하지 않는 기준 이하인 경우의 기준" }

opaque Sigongsahang : World → Entity → Prop
def Sigongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "입체교차화의 기준 및 교차부분의 시공 등에 관하여 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Ipchegyochahwadoem : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Gongdongburyeongja : World → Entity → Prop
def Gongdongburyeongja.delegated : Delegated Unit :=
  { src := "L000099", instrument := "부령", what := "행정안전부와 국토교통부의 공동부령으로 정하는 자" }

opaque Jeopsokcheoldo : World → Entity → Entity → Prop

opaque Jeopsokdoro : World → Entity → Entity → Prop

def Gujo : World → Entity → Prop :=
  fun w x => (∃ b : Entity, (((Geonneolmoktongro w b) ∧ (Nomyeonjaeryo w b x)) ∨ (∃ c : Entity, (((Geonneolmokjeonhudoro w c) ∧ (Giulgi w c x)) ∨ (Gokseon w x) ∨ (Yeolchatusisangtae w x)))))

def A1.N1 : NormB (Entity) :=
  { src := "L000099.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Chokjin1 w auto1) ∧ (Mokjeok w x auto1))) ∧ (∃ auto2 : Entity, ((Yebang1 w auto2) ∧ (Mokjeok w x auto2))) ∧ (∃ auto3 : Entity, ((Wonhwalhwa w auto3) ∧ (Mokjeok w x auto3)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000099.A3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Biyongbudamja w x i)
    cond := fun w (x, i) => ((Geonneolmok w i) ∧ ¬ (T1973ijeonseolchi w i))
    act := fun w (x, i) => (Chaekimiteum w x)
    exempt := fun w (x, i) => (T1973ijeonseolchi w i) }

def A4.N1 : NormB (Entity) :=
  { src := "L000099.A4.P1"
    kind := .declaration
    subject := fun w x => (Sidojisa w x)
    cond := fun w x => True
    act := fun w x => True }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000099.A4.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, a) => ((Geonneolmok w i) ∧ (Gyotongsago w a) ∧ (OT.evaluative "필요하다고 인정할" "L000099.A4.P1" w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gaeryanggeonneolmokjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∀ y : Entity, ((Gwangyehaengjeonggigwan w y) → (Hyeopui2 w e y))))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000099.A4.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Sidojisa w x)
    cond := fun w (x, i, y) => ((Geonneolmok w i) ∧ (Biyongbudamja w y i) ∧ ((Sijang w y) ∨ (Gunsu w y) ∨ (Gucheongjang w y) ∨ (Sidojisa w y)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gaeryanggeonneolmokjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => ¬ (∀ z : Entity, ((Biyongjeonbu w z i) → (Biyongbudamja w z i))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000099.A4.P2"
    kind := .declaration
    subject := fun w (x, i) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (Gaeryanggeonneolmokjijeong w x i)
    act := fun w (x, i) => True }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000099.A4.P2"
    kind := .obligation
    subject := fun w (x, i, a) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, a) => (Gaeryanggeonneolmokjijeong w x i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Tongbosasil w c) ∧ Sym.Content w e c ∧ Sym.Actor w e x ∧ (∀ z : Entity, (((Cheoldosiseolgwanrija w z) ∨ (Dorogwanricheong w z)) → Sym.Recipient w e z)) ∧ Sym.Object w e i ∧ (Gosi w e))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000099.A5.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Cheoldosiseolgwanrija w x) ∨ (Dorogwanricheong w x))
    cond := fun w (x, p) => (∃ e : Entity, ((Jijeongtongbo1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, p) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Geonneolmokgaeryanggyehoek w p))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000099.A5.P1"
    kind := .declaration
    subject := fun w (x, p) => ((Cheoldosiseolgwanrija w x) ∨ (Dorogwanricheong w x))
    cond := fun w (x, p) => (∃ e : Entity, ((Seunginbyeongyeong1 w e) ∧ Sym.Object w e p))
    act := fun w (x, p) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000099.A5.P2"
    kind := .obligation
    subject := fun w (x, p, e) => ((Guktogyotongbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, p, e) => (∃ p : Entity, ((Geonneolmokgaeryanggyehoek w p) ∧ (Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, p, e) => (∃ y : Entity, (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyehaengjeonggigwan w y) ∧ Sym.Object w e2 p))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000099.A6"
    kind := .obligation
    subject := fun w (x, k, p) => ((Cheoldosiseolgwanrija w x) ∨ (Dorogwanricheong w x))
    cond := fun w (x, k, p) => ((Geonneolmok w k) ∧ (Geonneolmokgaeryanggyehoek w p) ∧ (∃ y : Entity, ((Seungin w y p) ∧ Sym.Object w y k)))
    act := fun w (x, k, p) => (∃ e c : Entity, ((Ipchegyochahwa w c k) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geungeo w e p)))
    alt := fun w (x, k, p) => (∃ e c : Entity, ((Gujogaeryang w c k) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000099.A7.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Cheoldodorosinseolja w x)
    cond := fun w (x, k, e) => ((Sinseol w e x) ∧ (Gyochabubun w k x) ∧ ¬ (Gijuniha w k))
    act := fun w (x, k, e) => (Ipchegyochahwa w e k)
    exempt := fun w (x, k, e) => (Gijuniha w k) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000099.A8.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Geonneolmokgaeryanggyehoek w x)
    cond := fun w (x, k) => ((Ipchegyochahwadoem w k) ∧ (Geonneolmokgaeryanggyehoekettareum w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Biyongbudam w e x) ∧ Sym.Object w e k))
    exempt := fun w (x, k) => False }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000099.A8.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Hoengdan w x k)
    cond := fun w (x, k) => ((Hoengdan w x k) ∧ (Ipchegyochahwareulwiham w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Biyongbudam w e x) ∧ Sym.Object w e k))
    exempt := fun w (x, k) => False }

end Lawlean.Sym.L000099
