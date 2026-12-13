-- law: 손상 예방 및 관리에 관한 법률 | 법령ID: 014598 | MST: 259319
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014598
open Lawlean Lawlean.Sym

opaque Geomsasuhaeng : World → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Daetongryeongryeonggwangyegongmuwon : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Saeop2 : World → Entity → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Sonsanggwanrieopmu : World → Entity → Prop
opaque Sonsanggwanriuiryoin : World → Entity → Prop
opaque Sonsanggisulbaljeon1 : World → Entity → Prop
opaque Sonsangyebanggwanri1 : World → Entity → Prop
opaque Sonsangwiheomyoingyumyeong1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Wiheomyoin : World → Entity → Prop
opaque Jaryojegongmiteopmuhyeopjo : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jesi : World → Entity → Entity → Entity → Prop
opaque Jongsaja : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Haksikgyeongheomja : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Prop
opaque MaenyeonQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Yujeung : World → Entity → Prop

opaque Oebuwiheomyoin : World → Entity → Prop

opaque Jilbyeong : World → Entity → Prop

opaque Huyujeung : World → Entity → Prop

opaque Sonsangchorae : World → Entity → Prop

opaque Hwaldong : World → Entity → Prop

opaque Sonsangyebanggwanri : World → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Nal : World → Entity → Prop

opaque Haengsa : World → Entity → Prop

opaque Gyoyukhongbosaeop : World → Entity → Prop

opaque Sonsangyebang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop
def Jungyosahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L014598.A6.P1", instrument := "대통령령", what := "종합계획 중 대통령령으로 정하는 중요한 사항의 변경" }

opaque Poham : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L014598.A6.P6", instrument := "대통령령", what := "종합계획의 수립·변경과 시행계획의 수립·시행 및 평가에 필요한 사항" }

opaque Sonsanggwanrigigwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Gukgasonsanggwanrisimui : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sihaengja : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Sonsangwiheomyoingyumyeong : World → Prop

opaque Sonsanggisulbaljeon : World → Prop

opaque Gongdongyeongusaeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Gukjehyeopryeokjeungjin : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014598.A8.P4", instrument := "대통령령", what := "손상연구사업의 시행 절차 및 방법 등에 관하여 필요한 사항" }

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sonsangyebangeulwihan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jeongbosujip : World → Entity → Prop

opaque Jeongbojegongsangdam : World → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Prop

opaque Inryeokgyoyukyangseong : World → Entity → Prop

opaque Pilyoinjeongsaeop : World → Entity → Entity → Prop

opaque Bangbeopjeolchasahang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014598.A10.P2", instrument := "대통령령", what := "손상예방사업의 방법 및 절차 등에 관한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sonsangwoninjosa : World → Entity → Prop

opaque Jilbyeonggwanricheongjang : World → Entity → Prop

opaque Sonsangwoninjosabangbeopjeolcha : World → Entity → Prop
def Sonsangwoninjosabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014598.A11.P2", instrument := "대통령령", what := "손상원인조사의 방법 및 절차 등 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Jungangsonsanggwanrisenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Prop

opaque Byeongwongeupuiryogigwan : World → Entity → Prop

opaque Gukgongripyeongugigwan : World → Entity → Prop

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Sonsanggwanribiyeongribeopindanche : World → Entity → Prop

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L014598.A12.P3.I4", instrument := "대통령령", what := "위탁 가능한 그 밖의 기관 또는 단체" }

opaque Saeopdaesang : World → Entity → Prop
def Saeopdaesang.delegated : Delegated Unit :=
  { src := "L014598.A12.P2.I6", instrument := "보건복지부령", what := "손상관리에 필요한 그 밖의 사업" }

opaque Jiyeoksonsanggwanrisenteojiwon : World → Entity → Entity → Prop

opaque Sonsangjeongbotonggye : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jiyeoksonsanggwanrisenteo : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Sonsangyeongujiwon : World → Entity → Prop

opaque Gwanhalguyeokwiheomyoinhwakintongje : World → Entity → Prop

opaque Sonsangyebanggyoyukhongbo : World → Entity → Prop

opaque Sonsangwoninjosajiwon : World → Entity → Prop

opaque Jeonmuninryeokgyoyukhunryeon : World → Entity → Prop

opaque Pilyoeopmuinjeong : World → Entity → Entity → Prop

opaque Daetongryeongryeonggigwandanche : World → Entity → Prop
def Daetongryeongryeonggigwandanche.delegated : Delegated Unit :=
  { src := "L014598.A13.P2.I4", instrument := "대통령령", what := "그 밖에 위탁 가능한 기관 또는 단체" }

opaque Joryejeongham : World → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L014598.A13.P3", instrument := "조례", what := "센터 설치·운영 및 위탁 등에 필요한 사항(보건복지부령에 따라)" }

opaque Sonsanggwanrisaeopsuhaengja : World → Entity → Prop

opaque Jiwonganeungbiyong : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jidogamdok : World → Entity → Prop

opaque Sonsanggwanrieopmusuhaeng : World → Entity → Prop

opaque Sogwaneopmu : World → Entity → Entity → Prop

opaque Bogoseoryujechulmyeongryeong : World → Entity → Entity → Prop

opaque Gongmuwonjilmungeomsa : World → Entity → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jilbyeonggwanricheongjanggwonhan : World → Entity → Prop

opaque Sidojisagwonhan : World → Entity → Prop

opaque Sonsanggwanribeopindanche : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Wiimdaesangilbu : World → Entity → Entity → Prop

opaque Wiimdaesanguigwonhan : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014598.A16.P1", instrument := "대통령령", what := "위임·위탁의 방법과 범위" }

opaque Bimilnuseolttoneunyongdooesayong : World → Entity → Prop

def Sonsang : World → Entity → Prop :=
  fun w x => (((Oebuwiheomyoin w x) ∧ ¬ (Jilbyeong w x)) ∨ (Huyujeung w x))

def Sonsanggwanri : World → Entity → Prop :=
  fun w x => ((Hwaldong w x) ∧ (∃ h : Entity, ((Wiheomyoin w h) ∧ (Sonsangchorae w h) ∧ (∃ auto1 : Entity, ((Sonsangyebanggwanri1 w auto1) ∧ (Mokjeok w x auto1))))))

def Sonsangyebanguinal : World → Entity → Prop :=
  fun w x => ((Nal w x) ∧ (MaenyeonQ (.dayOfYear 11 1) w x))

def Sonsangyeongusaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (∃ auto2 : Entity, ((Jilbyeonggwanricheongjang w auto2) ∧ (Sihaengja w x auto2))) ∧ (∃ auto3 : Entity, ((Sonsangwiheomyoingyumyeong1 w auto3) ∧ (Mokjeok w x auto3))) ∧ (∃ auto4 : Entity, ((Sonsanggisulbaljeon1 w auto4) ∧ (Mokjeok w x auto4))))

def Sonsangyebangsaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (Sonsangyebangeulwihan w x))

def Sutakganeunggigwan : World → Entity → Prop :=
  fun w z => ((Byeongwongeupuiryogigwan w z) ∨ (Gukgongripyeongugigwan w z) ∨ (Jeongbuchulyeonyeongugigwan w z) ∨ (Sonsanggwanribiyeongribeopindanche w z) ∨ (Daetongryeongryeonggigwan w z))

def A1.N1 : NormB (Entity) :=
  { src := "L014598.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014598.A4.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Haengsa w c) ∨ (Gyoyukhongbosaeop w c)) ∧ (Sym.evaluative2 "손상예방의 날 취지에 부합하는" "L014598.A4.P2" w e c))) }

def A5.N1 : NormB (Entity) :=
  { src := "L014598.A5"
    kind := .declaration
    subject := fun w x => (Sonsanggwanri w x)
    cond := fun w x => ¬ (∃ l : Entity, ((Teukbyeolgyujeong w l) ∧ (Jeokyong w l x)))
    act := fun w x => (∃ auto5 : Entity, ((Ibeop w auto5) ∧ (Ttareuda w x auto5))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014598.A6.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (∃ b : Entity, ((Jilbyeonggwanricheongjang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, p, e) => True
    act := fun w (x, p, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jonghapgyehoek w p))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014598.A6.P1"
    kind := .declaration
    subject := fun w (x, p) => (∃ b : Entity, ((Jilbyeonggwanricheongjang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, p) => (∃ p : Entity, ((Jonghapgyehoek w p) ∧ (Jungyosahangbyeongyeong w x p)))
    act := fun w (x, p) => True }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014598.A6.P2.I1"
    kind := .obligation
    subject := fun w (p, i) => (Jonghapgyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w p i) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014598.A6.P2.I2"
    kind := .obligation
    subject := fun w (p, i) => (Jonghapgyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w p i) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014598.A6.P2.I3"
    kind := .obligation
    subject := fun w (p, i) => (Jonghapgyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w p i) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014598.A6.P2.I4"
    kind := .obligation
    subject := fun w (p, i) => (Jonghapgyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w p i) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014598.A6.P2.I5"
    kind := .obligation
    subject := fun w (p, i) => (Jonghapgyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w p i) }

def A6.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014598.A6.P3"
    kind := .obligation
    subject := fun w (x, p, e, y) => (∃ b : Entity, ((Jilbyeonggwanricheongjang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, p, e, y) => (∃ e0 : Entity, ((Surip1 w e0) ∨ (Byeongyeong w e0)))
    act := fun w (x, p, e, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Jonghapgyehoek w p) ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)))) }

def A6.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014598.A6.P4"
    kind := .obligation
    subject := fun w (x, p, e, f) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, p, e, f) => (Jonghapgyehoek w p)
    act := fun w (x, p, e, f) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sihaenggyehoek w p) ∧ (∃ f : Entity, ((Pyeongga1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f p)))) }

def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014598.A6.P5"
    kind := .power
    subject := fun w (x, y, e) => (∃ b : Entity, (((Jilbyeonggwanricheongjang w b) ∨ (Gwangyejunganghaengjeonggigwanjang w b) ∨ (Sidojisa w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L014598.A6.P5" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sonsanggwanrigigwan w y) ∧ (∃ auto6 : Entity, ((Jaryojegongmiteopmuhyeopjo w auto6) ∧ Sym.Object w e auto6)))) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L014598.A6.P5"
    kind := .obligation
    subject := fun w (y, e) => (Sonsanggwanrigigwan w y)
    cond := fun w (y, e) => ¬ (OT.evaluative "정당한 사유가 없으면" "L014598.A6.P5" w y)
    act := fun w (y, e) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L014598.A6.P5" w y) }

def A7.N1 : NormB (Entity) :=
  { src := "L014598.A7.P1.I1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gukgasonsanggwanrisimui w e c) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity) :=
  { src := "L014598.A7.P1.I2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gukgasonsanggwanrisimui w e c) ∧ Sym.Actor w e x)) }

def A7.N3 : NormB (Entity) :=
  { src := "L014598.A7.P1.I3"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gukgasonsanggwanrisimui w e c) ∧ Sym.Actor w e x)) }

def A7.N4 : NormB (Entity) :=
  { src := "L014598.A7.P1.I4"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gukgasonsanggwanrisimui w e c) ∧ Sym.Actor w e x)) }

def A7.N5 : NormB (Entity) :=
  { src := "L014598.A7.P1.I5"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gukgasonsanggwanrisimui w e c) ∧ Sym.Actor w e x)) }

def A7.N6 : NormB (Entity) :=
  { src := "L014598.A7.P2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Guseong w e y) ∧ Sym.Actor w e x ∧ (Wiwon w y))) }

def A7.N7 : NormB (Entity) :=
  { src := "L014598.A7.P2"
    kind := .constitutive
    subject := fun w x => (Jilbyeonggwanricheongjang w x)
    cond := fun w x => (Wiwonjang w x)
    act := fun w x => True }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L014598.A7.P3"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (((Saram w y) ∧ (Daetongryeongryeonggwangyegongmuwon w y)) ∨ (Sonsanggwanriuiryoin w y) ∨ (Haksikgyeongheomja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeongwichok w e y) ∧ Sym.Actor w e x)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014598.A8.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i) => ((Sonsangwiheomyoingyumyeong1 w i) ∧ (Saeop w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto7 : Entity, ((Sonsangwiheomyoingyumyeong1 w auto7) ∧ (Mokjeok w i auto7))) ∧ (∃ auto8 : Entity, ((Sonsanggisulbaljeon1 w auto8) ∧ (Mokjeok w i auto8))))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014598.A8.P2"
    kind := .power
    subject := fun w (x, j, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, j, i) => ((Chujin w x i) ∧ (Sonsangyeongusaeop w i) ∧ (Gongdongyeongusaeop w j))
    act := fun w (x, j, i) => (∃ e : Entity, ((Jiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A8.N3 : NormB (Entity) :=
  { src := "L014598.A8.P3"
    kind := .obligation
    subject := fun w x => (Jilbyeonggwanricheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ (Gukjehyeopryeokjeungjin w e))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014598.A10.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, k) => ((Sonsangyebangeulwihan w i) ∧ (Saeop w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014598.A11.P1"
    kind := .permission
    subject := fun w (x, i) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L014598.A11.P1" w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Sonsangwoninjosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014598.A12.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y, e) => (OT.evaluative "효과적인 손상관리" "L014598.A12.P1" w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Seolchiunyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014598.A12.P2"
    kind := .declaration
    subject := fun w (x, e, c) => (Jungangsonsanggwanrisenteo w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Saeop2 w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014598.A12.P3"
    kind := .permission
    subject := fun w (x, e, z) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, e, z) => ((Jungangsonsanggwanrisenteo w x) ∧ (Sutakganeunggigwan w z))
    act := fun w (x, e, z) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e x)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014598.A13.P1.I1"
    kind := .permission
    subject := fun w (x, u, c) => (Sidojisa w x)
    cond := fun w (x, u, c) => (∃ e0 : Entity, ((Eopmu w u) ∧ (Sonsanggwanrieopmu w u) ∧ Sym.Actor w e0 x))
    act := fun w (x, u, c) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiyeoksonsanggwanrisenteo w c))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014598.A13.P1.I2"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Gwanhalguyeokwiheomyoinhwakintongje w i)
    act := fun w (x, i) => (Eopmusuhaeng w x i) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014598.A13.P1.I3"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Sonsangyebanggyoyukhongbo w i)
    act := fun w (x, i) => (Eopmusuhaeng w x i) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014598.A13.P1.I4"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Sonsangwoninjosajiwon w i)
    act := fun w (x, i) => (Eopmusuhaeng w x i) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L014598.A13.P1.I5"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Jeonmuninryeokgyoyukhunryeon w i)
    act := fun w (x, i) => (Eopmusuhaeng w x i) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014598.A13.P1.I6"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Pilyoeopmuinjeong w x i)
    act := fun w (x, i) => (Eopmusuhaeng w x i) }

def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014598.A13.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Sidojisa w x)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "업무에 필요한 전문인력과 시설을 갖춘" "L014598.A13.P2" w y c) ∧ ((Byeongwongeupuiryogigwan w y) ∨ (Gukgongripyeongugigwan w y) ∨ (Jeongbuchulyeonyeongugigwan w y) ∨ (Sonsanggwanribiyeongribeopindanche w y) ∨ (Daetongryeongryeonggigwandanche w y)))
    act := fun w (x, y, c) => (∃ e : Entity, (Witak3 w e x y)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014598.A14"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Sonsanggwanrisaeopsuhaengja w y) ∧ (Jiwonganeungbiyong w c y))
    act := fun w (x, y, c) => (Biyongjiwon w x y c) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014598.A15.P1"
    kind := .power
    subject := fun w (x, u) => ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, u) => ((Sonsanggwanrieopmusuhaeng w u) ∧ (Sogwaneopmu w u x))
    act := fun w (x, u) => (Jidogamdok w u) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014598.A15.P1"
    kind := .power
    subject := fun w (x, u, e) => ((Jilbyeonggwanricheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, u, e) => (Pilyoham w u)
    act := fun w (x, u, e) => (∃ e : Entity, ((Bogoseoryujechulmyeongryeong w e x) ∧ Sym.Object w e u ∧ (∃ y : Entity, ((Gongmuwon w y) ∧ (∃ z : Entity, ((Gwangyein w z) ∧ (Gongmuwonjilmungeomsa w y z u))))))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014598.A15.P2"
    kind := .obligation
    subject := fun w (y, t) => (Gongmuwon w y)
    cond := fun w (y, t) => ((Geomsasuhaeng w y) ∧ (Gwonhanjeungpyo w t y))
    act := fun w (y, t) => (∃ z : Entity, ((Gwangyein w z) ∧ (Jesi w y t z))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014598.A16.P1"
    kind := .permission
    subject := fun w (x, c, y) => ((Jilbyeonggwanricheongjanggwonhan w c) ∧ (Jilbyeonggwanricheongjang w x))
    cond := fun w (x, c, y) => ((Daetongryeongryeongwiim w c) ∧ (Wiimdaesangilbu w c c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Sosokgigwanjang w y) ∨ (Sidojisa w y)) ∧ Sym.Object w e c))
    alt := fun w (x, c, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sonsanggwanribeopindanche w y) ∧ Sym.Object w e c)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014598.A16.P2"
    kind := .permission
    subject := fun w (x, c, y) => ((Sidojisagwonhan w c) ∧ (Sidojisa w x))
    cond := fun w (x, c, y) => ((Daetongryeongryeongwiim w c) ∧ (Wiimdaesanguigwonhan w c c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sijanggunsugucheongjang w y) ∧ Sym.Object w e c))
    alt := fun w (x, c, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sonsanggwanribeopindanche w y) ∧ Sym.Object w e c)) }

def A18.N1 : SanctionB :=
  { src := "L014598.A18", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jongsaja w x)
    trigger := fun w x => (QWiban (.ref "L014598.A17") w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

end Lawlean.Sym.L014598
