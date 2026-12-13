-- law: 자율관리어업 육성 및 지원에 관한 법률 | 법령ID: 013685 | MST: 239439
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013685
open Lawlean Lawlean.Sym

opaque GaeinBeopinDanche : World → Entity → Prop
opaque Goryeosahang1 : World → Entity → Prop
opaque Gyoyukhunryeonsilsi : World → Entity → Prop
opaque Guseong3 : World → Entity → Entity → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Eoeopin : World → Entity → Prop
opaque Wiimganeung1 : World → Entity → Prop
opaque Witakganeung1 : World → Entity → Prop
opaque Jayulgwanrieoeopyukseonggiyeo : World → Entity → Prop
opaque Jonghapgyehoek : World → Entity → Prop
opaque Chulyeon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Mingandanchebeomwi : World → Entity → Prop
def Mingandanchebeomwi.delegated : Delegated Unit :=
  { src := "L013685.A2.I4", instrument := "대통령령", what := "민간단체의 범위 (수산업협동조합중앙회, 한국수산회, 한국자율관리어업연합회 등 법인 또는 단체)" }

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Ibeopttareum : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Yeogeon : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sidouigyeonsuryeom : World → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Jeongchaekmokpyogibonbanghyang : World → Entity → Prop

opaque Jisokjiwonbangan : World → Entity → Prop

opaque Josayeongusahang : World → Entity → Prop

opaque Jaewonjodalbangan : World → Entity → Prop

opaque Geojeomsenteobangan : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L013685.A5.P2.I6", instrument := "대통령령", what := "자율관리어업의 육성ㆍ지원 및 발전을 위하여 대통령령으로 정하는 사항" }

opaque Sihaenggyehoek : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Siltaejosasilsi : World → Entity → Entity → Prop

opaque Jeongchaeksuripmokjeok : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Haeyangsusanburyeong : World → Entity → Prop

opaque Siltaejosanaeyongjeolcha : World → Entity → Prop
def Siltaejosanaeyongjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "실태조사의 내용, 절차, 그 밖에 필요한 사항" }

opaque Jayulgwanrieoeopjeongchak : World → Entity → Prop

opaque Gyoyukhunryeondaesang : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gisulgyoryu : World → Entity → Entity → Prop

opaque Yukseongbaljeon : World → Entity → Prop

opaque Ususaryebalgul : World → Entity → Entity → Prop

opaque Ususaryehongbo : World → Entity → Entity → Prop

opaque Jayulgwanrieoeop : World → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Jagyeok : World → Entity → Prop

opaque Eochongyewon : World → Entity → Prop

opaque Myeonheoheogasingopil : World → Entity → Prop

opaque Naesumyeonmyeonheoheogasingopil : World → Entity → Prop

opaque Yusaja : World → Entity → Prop
def Yusaja.delegated : Delegated Unit :=
  { src := "L013685.A9.P1.I4", instrument := "대통령령", what := "그 밖에 이와 유사한 자" }

opaque Daepyoja : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Prop

opaque Gwangyeokgongdongche : World → Entity → Prop

opaque Gwangyeokdeungroksahang : World → Entity → Prop
def Gwangyeokdeungroksahang.delegated : Delegated Unit :=
  { src := "L013685.A9.P2", instrument := "대통령령", what := "시ㆍ도 단위 이상 광역지역 공동체의 등록에 관한 사항" }

opaque Byeongyeongdeungrok : World → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop
def Jungyosahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L013685.A9.P3", instrument := "해양수산부령", what := "대표자 변경 등 중요한 사항" }

opaque Bujeongdeungrok : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Guseongjeolcha : World → Entity → Prop
def Guseongjeolcha.delegated : Delegated Unit :=
  { src := "L013685.A9.P5", instrument := "해양수산부령", what := "공동체 구성 요건 및 절차, 등록요건, 등록·변경등록 및 등록취소의 절차 등" }

opaque Beopryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gongdongche : World → Entity → Prop

opaque Jachegyuyak : World → Entity → Prop

opaque Jachegyuyakjejeong : World → Entity → Entity → Prop

opaque Goryeosahang : World → Entity → Entity → Prop

opaque Eojanggwanrisahang : World → Entity → Prop

opaque Susanjawongwanrisahang : World → Entity → Prop

opaque Gyeongyeonggaeseonsahang : World → Entity → Prop

opaque Jilseoyujisahang : World → Entity → Prop

opaque Sebugijun : World → Entity → Prop

opaque Haeyangsusanburyeongjeongham : World → Entity → Entity → Prop
def Haeyangsusanburyeongjeongham.delegated : Delegated Unit :=
  { src := "L013685.A10.P2", instrument := "해양수산부령", what := "자체규약의 세부기준 및 변경 등에 필요한 사항" }

opaque Geumjeon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Deungrokgongdongche : World → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Chadeungjiwon : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Entity → Prop

opaque Gibu : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Jiwonsahang : World → Entity → Prop
def Jiwonsahang.delegated : Delegated Unit :=
  { src := "L013685.A11.P4", instrument := "대통령령", what := "공동체에 대한 지원, 평가, 그 밖에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Giyeo : World → Entity → Entity → Prop

opaque Jayulgwanrieoeopyukseong : World → Entity → Prop

opaque Gongdongchehwalseonghwagiyeo : World → Entity → Prop

opaque Posanggijunbangbeop : World → Entity → Prop
def Posanggijunbangbeop.delegated : Delegated Unit :=
  { src := "L013685.A12.P2", instrument := "대통령령", what := "포상의 기준 및 방법 등에 관하여 필요한 사항" }

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013685.A13.P1", instrument := "대통령령", what := "위임의 방법과 절차" }

def Jayulgwanrieoeopjeongui : World → Entity → Prop :=
  fun w x => (Jayulgwanrieoeop w x)

def Gongdongchejeongui : World → Entity → Prop :=
  fun w x => (Gongdongche w x)

def Eoeopinjeongui : World → Entity → Prop :=
  fun w x => (Eoeopin w x)

def Mingandanchejeongui : World → Entity → Prop :=
  fun w x => (Mingandanche w x)

def A1.N1 : NormB (Entity) :=
  { src := "L013685.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jayulgwanrieoeopyukseong w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L013685.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jayulgwanrieoeopjeongui w x) → (Jayulgwanrieoeop w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L013685.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gongdongchejeongui w x) → (Gongdongche w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L013685.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Eoeopinjeongui w x) → (Eoeopin w x))) }

def A2.N4 : NormB (Entity) :=
  { src := "L013685.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Mingandanchejeongui w x) → (Mingandanche w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L013685.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Teukbyeolgyujeongiteum w x)
    act := fun w x => (Ibeopttareum w x)
    exempt := fun w x => (Teukbyeolgyujeongiteum w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L013685.A4"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto1 : Entity, ((Jayulgwanrieoeop w auto1) ∧ (Yukseong w x auto1))) ∧ Sym.Actor w e x)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013685.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (Jayulgwanrieoeop w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jonghapgyehoeksurip w e x) ∧ Sym.Object w e c)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013685.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, c, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, i) => ((Jonghapgyehoek w c) ∧ (Pohamsahang w i c) ∧ (Jeongchaekmokpyogibonbanghyang w i))
    act := fun w (x, c, i) => True }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013685.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, c, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, i) => ((Jonghapgyehoek w c) ∧ (Pohamsahang w i c) ∧ (Jisokjiwonbangan w i))
    act := fun w (x, c, i) => True }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013685.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, c, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, i) => ((Jonghapgyehoek w c) ∧ (Pohamsahang w i c) ∧ (Josayeongusahang w i))
    act := fun w (x, c, i) => True }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013685.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, c, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, i) => ((Jonghapgyehoek w c) ∧ (Pohamsahang w i c) ∧ (Jaewonjodalbangan w i))
    act := fun w (x, c, i) => True }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013685.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, c, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, i) => ((Jonghapgyehoek w c) ∧ (Pohamsahang w i c) ∧ (Geojeomsenteobangan w i))
    act := fun w (x, c, i) => True }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013685.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, c, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, i) => ((Jonghapgyehoek w c) ∧ (Pohamsahang w i c) ∧ (Daetongryeongryeongsahang w i))
    act := fun w (x, c, i) => True }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013685.A5.P3"
    kind := .obligation
    subject := fun w (x, e, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, p) => ((Jayulgwanrieoeop w p) ∧ (Sidouigyeonsuryeom w e))
    act := fun w (x, e, p) => (∃ e2 : Entity, ((Sihaenggyehoeksuripsihaeng w e2 x) ∧ Sym.Object w e2 p)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013685.A6.P1"
    kind := .power
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Siltaejosasilsi w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => False }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013685.A7"
    kind := .permission
    subject := fun w (x, e, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, i) => (Jayulgwanrieoeopjeongchak w e)
    act := fun w (x, e, i) => (∃ e c : Entity, ((Gyoyukhunryeonsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gyoyukhunryeondaesang w i c))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013685.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Mingandanche w x))
    cond := fun w (x, e) => (∃ z : Entity, ((Jayulgwanrieoeop w z) ∧ (Yukseongbaljeon w z)))
    act := fun w (x, e) => (∃ z : Entity, (∃ c : Entity, ((Gisulgyoryu w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e z))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013685.A8.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => ((Jayulgwanrieoeop w c) ∧ (Yukseongbaljeon w c) ∧ (Sichaekchujin w e c))
    act := fun w (x, e, c) => (∃ e2 : Entity, (((Ususaryebalgul w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c) ∨ (∃ e3 : Entity, ((Ususaryehongbo w e3 c) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013685.A9.P1"
    kind := .permission
    subject := fun w (x, c) => ((Eoeopin w x) ∧ ((Eochongyewon w x) ∨ (Myeonheoheogasingopil w x) ∨ (Naesumyeonmyeonheoheogasingopil w x) ∨ (Yusaja w x)))
    cond := fun w (x, c) => (Gongdongche w c)
    act := fun w (x, c) => (∃ e : Entity, ((Guseong3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013685.A9.P2"
    kind := .obligation
    subject := fun w (x, k) => ((Gongdongche w k) ∧ (Jaejeongjiwon w x))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Daepyoja w c k) ∧ (Seonjeong w e) ∧ Sym.Actor w e k ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Deungrok w e2) ∧ Sym.Actor w e2 k ∧ Sym.Recipient w e2 k))))
    exempt := fun w (x, k) => ((Gwangyeokgongdongche w k) ∧ (Gwangyeokdeungroksahang w k)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013685.A9.P3"
    kind := .obligation
    subject := fun w (k, e) => ((Gongdongche w k) ∧ (Deungrok w e) ∧ Sym.Actor w e k)
    cond := fun w (k, e) => (Jungyosahangbyeongyeong w k e)
    act := fun w (k, e) => (∃ e2 : Entity, ((Byeongyeongdeungrok w e2) ∧ Sym.Actor w e2 k)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013685.A9.P4"
    kind := .power
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (Bujeongdeungrok w k)
    act := fun w (x, k) => (∃ e : Entity, ((Deungrokchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013685.A10.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongdongche w x)
    cond := fun w (x, e, c) => (Jachegyuyak w c)
    act := fun w (x, e, c) => ((Jachegyuyakjejeong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Goryeosahang1 w c)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013685.A10.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongdongche w x)
    cond := fun w (x, e, c) => (Jachegyuyak w c)
    act := fun w (x, e, c) => ((Jachegyuyakjejeong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Susanjawongwanrisahang w c)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013685.A10.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongdongche w x)
    cond := fun w (x, e, c) => (Jachegyuyak w c)
    act := fun w (x, e, c) => ((Jachegyuyakjejeong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyeongyeonggaeseonsahang w c)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013685.A10.P1.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongdongche w x)
    cond := fun w (x, e, c) => (Jachegyuyak w c)
    act := fun w (x, e, c) => ((Jachegyuyakjejeong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jilseoyujisahang w c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013685.A11.P1"
    kind := .permission
    subject := fun w (x, c) => ((Haeyangsusanbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, c) => (Deungrokgongdongche w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c))
    alt := fun w (x, c) => (∃ e : Entity, ((OT.evaluative "예산의 범위에서" "L013685.A11.P1" w e) ∧ (Sym.evaluative2 "공동체 운영과 업무수행에 필요한 경비" "L013685.A11.P1" w e c))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013685.A11.P2"
    kind := .permission
    subject := fun w (x, c, e) => ((Haeyangsusanbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, c, e) => (∃ q : Entity, ((Jiwon w q c) ∧ Sym.Actor w q x ∧ Sym.Recipient w q c))
    act := fun w (x, c, e) => ((Chadeungjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (∃ auto2 : Entity, ((Pyeonggagyeolgwa w auto2) ∧ Sym.Content w e auto2))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013685.A11.P3"
    kind := .permission
    subject := fun w (y, c, m) => (GaeinBeopinDanche w y)
    cond := fun w (y, c, m) => ((Gongdongche w c) ∧ (Jaesan w m))
    act := fun w (y, c, m) => (∃ e : Entity, ((Chulyeon4 w e y c m) ∧ Sym.Actor w e y ∧ Sym.Object w e m)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013685.A12.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jayulgwanrieoeop w z) ∧ (Yukseong w x z)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Posang w c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Jayulgwanrieoeopyukseonggiyeo w y) ∨ (Gongdongchehwalseonghwagiyeo w y)))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013685.A13.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Gwonhan w x c) ∧ (Daetongryeongryeongwiim w c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Wiimganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Sidojisa w y) ∨ (Sigungucheongjang w y)))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013685.A13.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => ((Haeyangsusanbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, e, c, y) => ((Eopmu w x c) ∧ (Daetongryeongryeongwiim w c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Witakganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Mingandanche w y))) }

end Lawlean.Sym.L013685
