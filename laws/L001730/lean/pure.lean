-- law: 해외이주법 | 법령ID: 001730 | MST: 249271
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001730
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gesi : World → Entity → Prop
opaque Gyeongchalcheongjang : World → Entity → Prop
opaque Daepyoja : World → Entity → Entity → Prop
opaque Deungrok2 : World → Entity → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Beomjoegyeongryeokjohoeyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Byeongyeongdeungrok : World → Entity → Prop
opaque Saeopjang : World → Entity → Prop
opaque Saeopjeongjimyeongryeong1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Susuryo : World → Entity → Prop
opaque Yeongoiju2 : World → Entity → Entity → Prop
opaque Iju : World → Entity → Prop
opaque Jangso : World → Entity → Entity → Prop
opaque Haeoeijusingo1 : World → Entity → Prop

opaque DeungrokchwisohuQMigyeonggwa : Quantity.Value → World → Entity → Entity → Prop
opaque CheobungiganQ : Quantity.Value → World → Entity → Prop

opaque Pyeonuidomo : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Saengeopjongsaiju : World → Entity → Prop

opaque Honingwangye : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Byeongyeokgipi : World → Entity → Prop

opaque Silhyeongseongo : World → Entity → Prop

opaque Hyeongjiphaengjongryo : World → Entity → Prop

opaque Jiphaengyuyegiganjung : World → Entity → Prop

opaque Byeongyeokbokmujung : World → Entity → Prop

opaque Hyeonyeokbyeongsanggeunyebiyeok : World → Entity → Prop
def Hyeonyeokbyeongsanggeunyebiyeok.delegated : Delegated Unit :=
  { src := "L001730.A3.P2", instrument := "대통령령", what := "현역병 또는 상근예비역 등 해당하는 사람의 범위" }

opaque Gajokjeonwoniju : World → Entity → Entity → Prop

opaque Janggyojunsagwandeung : World → Entity → Prop
def Janggyojunsagwandeung.delegated : Delegated Unit :=
  { src := "L001730.A3.P3", instrument := "대통령령", what := "현역의 장교 또는 준사관 등 해당하는 사람의 범위" }

opaque Byeongyeokbokmumachim : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Gicho : World → Entity → Entity → Prop

opaque Haeoeijualseoneopja : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Yeongoiju : World → Entity → Prop

opaque Muyeongoiju : World → Entity → Prop

opaque Hyeonjiiju : World → Entity → Prop

opaque Haeoeijusingo : World → Entity → Entity → Prop

opaque Jaeoedongpocheongjang : World → Entity → Prop

opaque Singobangbeop : World → Entity → Prop
def Singobangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신고의 방법과 절차" }

opaque Beopryul : World → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Jaesanbanchul : World → Entity → Entity → Prop

opaque Gwanryeonbeopryuljeongham : World → Entity → Prop
def Gwanryeonbeopryuljeongham.delegated : Delegated Unit :=
  { src := "L001730.A8", instrument := "관련 법률", what := "재산 반출의 방법과 절차 (예: 외국환거래법)" }

opaque Oegukhwangeoraebeop : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Haeoeijueopmu : World → Entity → Prop

opaque Eopeuro : World → Entity → Entity → Prop

opaque Deungrokpilyosahang : World → Entity → Entity → Prop
def Deungrokpilyosahang.delegated : Delegated Unit :=
  { src := "L001730.A10.P2", instrument := "대통령령", what := "등록을 위하여 필요한 자본금·보증보험금 및 그 밖의 사항" }

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmisahangbyeongyeong : World → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Alseonryosusuryo : World → Entity → Prop

opaque Oegyoburyeong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Haeoeijualseoneopdeungrok : World → Entity → Prop

opaque Beopinimwon : World → Entity → Entity → Prop

opaque Haeoeijubulga : World → Entity → Prop

opaque Deungrokchwisoiryeok : World → Entity → Entity → Prop

opaque Beomjoegyeongryeokjohoeyocheong : World → Entity → Entity → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Entity → Prop

opaque Imwongyoche : World → Entity → Entity → Prop

opaque Saeopgaesi : World → Entity → Entity → Prop

opaque Deungrokyogeonmidal : World → Entity → Prop

opaque Byeongyeongdeungrokmiihaeng : World → Entity → Prop

opaque Gesiuimuwiban : World → Entity → Prop

opaque Singouimuwiban : World → Entity → Entity → Prop

opaque Gukwisonsangwiban : World → Entity → Prop

opaque Wibantonghap : World → Entity → Entity → Prop

opaque Heowibujeongdeungrok : World → Entity → Entity → Prop

opaque Oegyoburyeongjeongham : World → Entity → Entity → Prop
def Oegyoburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "외교부령", what := "처분의 방법 (외교부령으로 정하는 바에 따라)" }

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Saeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Chulgukjeon : World → Entity → Entity → Prop

opaque Pogigyeolsim : World → Entity → Entity → Prop

opaque Pogijeungmyeongseoryu : World → Entity → Entity → Prop
def Pogijeungmyeongseoryu.delegated : Delegated Unit :=
  { src := "L001730.A11.P1", instrument := "외교부령", what := "해외이주의 포기를 증명할 수 있는 서류" }

opaque Pogisingo : World → Entity → Prop

opaque Jungsimin : World → Entity → Entity → Prop

opaque Gongdongiju : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Haeoeiju : World → Entity → Prop

opaque Yeongjugwonja : World → Entity → Prop

opaque Guknaesaengeop : World → Entity → Entity → Prop

opaque Yeongjugwiguk : World → Entity → Prop

opaque Yeongjugwigukjeungmyeongseoryu : World → Entity → Entity → Prop

opaque Oegyoburyeongyeongjugwigukseoryu : World → Entity → Prop
def Oegyoburyeongyeongjugwigukseoryu.delegated : Delegated Unit :=
  { src := "L001730.A12", instrument := "외교부령", what := "영주귀국을 증명할 수 있는 서류의 종류" }

opaque Singosageon : World → Entity → Entity → Entity → Prop

opaque Haeoeijuhwakinseobalgeupsincheong : World → Entity → Prop

opaque Susuryonapbuuimu : World → Entity → Entity → Prop

opaque Oegyoburyeongsusuryobangsik : World → Entity → Prop
def Oegyoburyeongsusuryobangsik.delegated : Delegated Unit :=
  { src := "L001730.A14", instrument := "외교부령", what := "수수료를 내는 바에 관한 사항" }

opaque Deungrokeopialseon : World → Entity → Entity → Prop

opaque Bujeongmojipalseon : World → Entity → Entity → Prop

opaque Geojitsingo : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

def Haeoeijuja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Saengeopjongsaiju w x) ∨ (∃ y : Entity, ((Gajok w x y) ∨ (∃ y : Entity, ((Honingwangye w x y) ∨ (∃ y : Entity, (Yeongoiju2 w x y))))))))

def Haeoeijualseoneop : World → Entity → Prop :=
  fun w x => (∃ u : Entity, ((Haeoeijueopmu w u) ∧ (Eopeuro w x u)))

def A1.N1 : NormB (Entity) :=
  { src := "L001730.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001730.A3.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Byeongyeokgipi w x) ∨ ((Silhyeongseongo w x) ∧ ¬ (Hyeongjiphaengjongryo w x)) ∨ (Jiphaengyuyegiganjung w x))
    act := fun w (x, e) => (∃ b : Entity, ((Haeoeiju w e) ∧ Sym.Actor w e x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001730.A3.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Hyeonyeokbyeongsanggeunyebiyeok w x) ∧ (Byeongyeokbokmujung w x))
    act := fun w (x, e) => (∃ b : Entity, ((Haeoeiju w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (∃ f : Entity, (Gajokjeonwoniju w f x)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001730.A3.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Janggyojunsagwandeung w x) ∧ ¬ (Byeongyeokbokmumachim w x))
    act := fun w (x, e) => (∃ b : Entity, ((Haeoeiju w e) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L001730.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Iju w x)
    act := fun w x => (∃ y : Entity, (Gubun w x y)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001730.A6"
    kind := .obligation
    subject := fun w (x, e) => ((Yeongoiju w x) ∨ (Muyeongoiju w x) ∨ (Hyeonjiiju w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Jaeoedongpocheongjang w y) ∧ (Haeoeijusingo w e x) ∧ Sym.Recipient w e y ∧ (∃ auto1 : Entity, ((Singobangbeop w auto1) ∧ (Bangbeop w e auto1))))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001730.A8"
    kind := .permission
    subject := fun w (x, i, e) => (Haeoeijuja w x)
    cond := fun w (x, i, e) => ((Jaesan w i) ∧ (Soyu w x i) ∧ (Gwanryeonbeopryuljeongham w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaesanbanchul w e x) ∧ Sym.Object w e i)) }

def A10.N1 : NormB (Entity) :=
  { src := "L001730.A10.P1"
    kind := .obligation
    subject := fun w x => (Haeoeijualseoneop w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jaeoedongpocheongjang w y))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001730.A10.P3"
    kind := .obligation
    subject := fun w (x, a) => (Haeoeijualseoneopja w x)
    cond := fun w (x, a) => ((Deungroksahangbyeongyeong w a x) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Byeongyeongdeungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a))
    exempt := fun w (x, a) => (∃ c : Entity, ((Gyeongmisahangbyeongyeong w a c) ∧ (Oegyoburyeong w c))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001730.A10.P5"
    kind := .obligation
    subject := fun w (x, c) => (Haeoeijualseoneopja w x)
    cond := fun w (x, c) => ((Deungrokjeung w c) ∧ Sym.Actor w c x ∧ (Alseonryosusuryo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gesi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto2 : Entity, ((Saeopjang w auto2) ∧ (Jangso w e auto2))))) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001730.A10_2.P1"
    kind := .prohibition
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (∃ b : Entity, ((Beopin w y) ∧ (Beopinimwon w x y)))
    act := fun w (x, y) => ¬ (Haeoeijualseoneopdeungrok w y) }

def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L001730.A10_2.P2"
    kind := .prohibition
    subject := fun w (y, x) => (Beopin w y)
    cond := fun w (y, x) => (∃ x : Entity, ((Beopinimwon w x y) ∧ ((Haeoeijubulga w x) ∨ (DeungrokchwisohuQMigyeonggwa (.period { years := 3 }) w x y))))
    act := fun w (y, x) => ¬ (Haeoeijualseoneopdeungrok w y) }

def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001730.A10_2.P3"
    kind := .power
    subject := fun w (x, y, z) => (Jaeoedongpocheongjang w x)
    cond := fun w (x, y, z) => (∃ b : Entity, ((Beopin w y) ∧ (Beopinimwon w z y)))
    act := fun w (x, y, z) => (∃ e : Entity, (Beomjoegyeongryeokjohoeyocheong4 w e x y z))
    alt := fun w (x, y, z) => False }

def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L001730.A10_2.P4"
    kind := .obligation
    subject := fun w (y, e) => (Gyeongchalcheongjang w y)
    cond := fun w (y, e) => (∃ x z : Entity, ((Beomjoegyeongryeokjohoeyocheong4 w e x y z) ∧ ¬ (OT.evaluative "정당한 사유" "L001730.A10_2.P4" w y)))
    act := fun w (y, e) => (Ttareum w y e)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L001730.A10_2.P4" w y) }

def A10_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001730.A10_5.P1"
    kind := .obligation
    subject := fun w (x, r, i) => (Jaeoedongpocheongjang w x)
    cond := fun w (x, r, i) => ((Haeoeijualseoneopja w i) ∧ (Deungrok2 w r i) ∧ ((Heowibujeongdeungrok w i r) ∨ (∃ d : Entity, ((Imwongyeolgyeok w i d) ∧ ¬ (∃ e : Entity, (Imwongyoche w e d)))) ∨ (Wibantonghap w i r)))
    act := fun w (x, r, i) => (∃ e : Entity, ((Deungrokchwiso w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    exempt := fun w (x, r, i) => (∃ d : Entity, ((Imwongyeolgyeok w i d) ∧ (∃ e : Entity, (Imwongyoche w e d)))) }

def A10_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001730.A10_5.P2"
    kind := .permission
    subject := fun w (x, r, i) => (Jaeoedongpocheongjang w x)
    cond := fun w (x, r, i) => ((Haeoeijualseoneopja w i) ∧ (Deungrok2 w r i) ∧ ((∃ a : Entity, ((Sym.timely "등록한 날부터 3개월 이내" "" w a r) ∧ ¬ (∃ e : Entity, (Saeopgaesi w e r)) ∧ ¬ (OT.evaluative "정당한 사유" "" w i))) ∨ (Deungrokyogeonmidal w i) ∨ (Byeongyeongdeungrokmiihaeng w i) ∨ (Gesiuimuwiban w i) ∨ (∃ a : Entity, (Singouimuwiban w a i)) ∨ (Gukwisonsangwiban w i)))
    act := fun w (x, r, i) => (∃ e : Entity, (((Deungrokchwiso w e r) ∨ (∃ b : Entity, ((Saeopjeongjimyeongryeong w e b) ∧ Sym.Object w e b ∧ (CheobungiganQ (.bound .le (.period { months := 6 })) w b)))) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    alt := fun w (x, r, i) => (∃ e : Entity, (Oegyoburyeongjeongham w e x)) }

def A10_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001730.A10_6"
    kind := .obligation
    subject := fun w (x, a, y) => (Jaeoedongpocheongjang w x)
    cond := fun w (x, a, y) => ((Haeoeijualseoneopja w a) ∧ (Deungrok w y) ∧ Sym.Object w y a ∧ (∃ e : Entity, (((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ f : Entity, ((Saeopjeongjimyeongryeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f a)))))
    act := fun w (x, a, y) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001730.A11.P1"
    kind := .obligation
    subject := fun w (x, d, a) => ((Haeoeijusingo1 w x) ∧ (Saram w x))
    cond := fun w (x, d, a) => ((Chulgukjeon w a x) ∧ (Pogigyeolsim w x a) ∧ (OT.evaluative "사정 변경 등" "L001730.A11.P1" w a) ∧ (Pogijeungmyeongseoryu w d a))
    act := fun w (x, d, a) => (∃ y : Entity, (∃ e c : Entity, ((Pogisingo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001730.A11.P2"
    kind := .permission
    subject := fun w (x, e) => (Haeoeijusingo1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Pogisingo w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (∃ y : Entity, ((Jungsimin w y x) ∧ (Pogisingo w e) ∧ Sym.Actor w e y)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001730.A12"
    kind := .obligation
    subject := fun w (x, d, c) => ((Haeoeiju w x) ∧ (Yeongjugwonja w x) ∧ (Yeongjugwiguk w x))
    cond := fun w (x, d, c) => ((Yeongjugwigukjeungmyeongseoryu w d x) ∧ (Oegyoburyeongyeongjugwigukseoryu w d))
    act := fun w (x, d, c) => (∃ e : Entity, ((Singosageon w e x d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Jaeoedongpocheongjang w c) ∧ Sym.Object w e d)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001730.A14"
    kind := .obligation
    subject := fun w (x, e) => ((Saram w x) ∧ (Haeoeijuhwakinseobalgeupsincheong w x))
    cond := fun w (x, e) => (Oegyoburyeongsusuryobangsik w x)
    act := fun w (x, e) => (∃ b : Entity, ((Susuryo w b) ∧ Sym.Object w e b ∧ Sym.Actor w e x)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001730.A16"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => (((Daepyoja w y x) ∨ (Daeriin w y x) ∨ (Sayongin w y x)) ∧ (Haengwi w e) ∧ Sym.Actor w e y ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ Sym.Object w f x))
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001730.A16" w x e) }

def A15.P1.I1 : SanctionB :=
  { src := "L001730.A15.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ e : Entity, ((Deungrokeopialseon w e x) → (Haeoeijualseoneop w x)))
    trigger := fun w x => (∃ e : Entity, (Deungrokeopialseon w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A15.P1.I2 : SanctionB :=
  { src := "L001730.A15.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Bujeongmojipalseon w e x))
    trigger := fun w x => (∃ e : Entity, (Bujeongmojipalseon w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A15.P2 : SanctionB :=
  { src := "L001730.A15.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, (Geojitsingo w e x))
    trigger := fun w x => (∃ e : Entity, (Geojitsingo w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A16.P1 : SanctionB :=
  { src := "L001730.A16", sort := "과태료|과징금|형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Beopin w x) ∨ (Gaein w x))
    trigger := fun w x => (∃ y e : Entity, ((Wibanhaengwi w e) ∧ Sym.Actor w e y ∧ (Eopmugwanryeon w e x)))
    capOk := fun w x m => True
    violates := [] }

def A11.P2.Danseo : Deeming :=
  { src := "L001730"
    who := fun w x => (∃ y : Entity, (∀ x : Entity, ((Gongdongiju w x y) → (Pogisingo w x))))
    scopeUids := ["L001730.A11.P2"] }

end Lawlean.Sym.L001730
