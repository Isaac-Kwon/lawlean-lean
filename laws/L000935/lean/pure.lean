-- law: 군복 및 군용장구의 단속에 관한 법률 | 법령ID: 000935 | MST: 272903
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000935
open Lawlean Lawlean.Sym

opaque Gwangyein : World → Entity → Prop
opaque Gukbangbujanggwan : World → Entity → Prop
opaque Gyuyul : World → Entity → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Bogomyeongryeong1 : World → Entity → Prop
opaque Wibanhaengwi : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jingpyopyosi1 : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Prop

opaque Gunsupumyuchulbangji : World → Entity → Prop

opaque Gunpumwiyuji : World → Entity → Prop

opaque Gunimmusuhaenggiyeo : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Guryu : World → Entity → Prop

opaque Gunmo : World → Entity → Prop

opaque Jebok : World → Entity → Prop

opaque Gunhwa : World → Entity → Prop

opaque Gyegeupjang : World → Entity → Prop

opaque Pyojijang : World → Entity → Prop

opaque Piasikbyeoltti : World → Entity → Prop

opaque Teuksugunbok : World → Entity → Prop
def Teuksugunbok.delegated : Delegated Unit :=
  { src := "L000935.A2.I1", instrument := "국방부령", what := "군복에 해당하는 특수군복의 범위" }

opaque Gunyongpyoji : World → Entity → Prop

opaque Ilbanmuljajangguryu : World → Entity → Prop

opaque Gukbangburyeonghaedang : World → Entity → Prop
def Gukbangburyeonghaedang.delegated : Delegated Unit :=
  { src := "L000935.A2.I2", instrument := "국방부령", what := "군용장구에 해당하는 장구류의 범위" }

opaque Gunbokgwahyeongtaesaeksanggujoyusa : World → Entity → Prop

opaque Gukbangburyeonghaedangyusa : World → Entity → Prop
def Gukbangburyeonghaedangyusa.delegated : Delegated Unit :=
  { src := "L000935.A2.I3", instrument := "국방부령", what := "유사군복에 해당하는 물품의 범위" }

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Yeongeopjeongji : World → Entity → Entity → Prop

opaque Heogabateunnal : World → Entity → Entity → Prop

opaque Yeongeopgaesi : World → Entity → Entity → Prop

opaque Yeongeopgyesokhyuji : World → Entity → Entity → Prop

opaque Jeongdangsayu : World → Entity → Entity → Prop
def Jeongdangsayu.delegated : Delegated Unit :=
  { src := "L000935.A5.P1.I1", instrument := "대통령령", what := "천재지변 등 영업개시 지연의 정당한 사유" }

opaque Bujeongheoga : World → Entity → Entity → Prop

opaque Heogajogeonwiban : World → Entity → Entity → Prop

opaque Siseolgijunmiyuji : World → Entity → Entity → Prop

opaque Gyeolgyeokhaedang : World → Entity → Entity → Prop

opaque Imwonhaeim : World → Entity → Entity → Prop

opaque Samwolinae : World → Entity → Prop

opaque Gyujeongwiban : World → Entity → Entity → Prop

opaque Bogojaryogeobu : World → Entity → Entity → Prop

opaque Geomsabanghaegipi : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Chwisouisa : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jejopanmaejangbu : World → Entity → Prop

opaque Jejopanmaeeopja : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Jejopanmaeyeonwolil : World → Entity → Prop

opaque Jejopanmaepummoksuryang : World → Entity → Prop

opaque Gumaejainjeoksahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000935.A6.P1.I4", instrument := "대통령령", what := "그 밖에 기재할 사항" }

opaque Gukbangburyeongsahang : World → Entity → Prop
def Gukbangburyeongsahang.delegated : Delegated Unit :=
  { src := "L000935.A6.P2", instrument := "국방부령", what := "장부의 기재ㆍ비치 등에 관하여 필요한 사항" }

opaque Yeongeopmyeongui : World → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chakyongganeung : World → Entity → Entity → Prop

opaque Jejopanmae : World → Entity → Entity → Prop

opaque Soji : World → Entity → Entity → Prop

opaque Panmaemokjeok : World → Entity → Entity → Prop

opaque Sayongmokjeok : World → Entity → Entity → Prop

opaque Munhwayesulhwaldong : World → Entity → Prop

opaque Gukbangburyeonguisikhaengsa : World → Entity → Prop

opaque Heoyonggeungeo : World → Entity → Entity → Prop

opaque Gongikhwaldong : World → Entity → Prop

opaque Gukbangburyeonggongikhwaldong : World → Entity → Prop

opaque Guninianinja : World → Entity → Prop

opaque Chakyong : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Hyudae : World → Entity → Entity → Prop

opaque Gunbokttoneungunyongjanggu : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Gwangyeinjilmun : World → Entity → Entity → Prop

opaque Jingpyopyosi : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gukbangbujanggwangwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Dareunhaengjeonggigwanjang : World → Entity → Prop

opaque Gwanryeonbeopindanche : World → Entity → Prop

opaque Daetongryeongryeongjeonghaneunba : World → Entity → Prop
def Daetongryeongryeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "L000935.A11.P1", instrument := "대통령령", what := "권한 위임·위탁의 방법과 절차" }

opaque Heogabateum : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Yangbeolgyujeongwibanhaengwi : World → Entity → Entity → Prop

opaque Haengwijabeolham : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Daeriingwangye : World → Entity → Entity → Prop

def Gunbok : World → Entity → Prop :=
  fun w x => ((Gunmo w x) ∨ (Jebok w x) ∨ (Gunhwa w x) ∨ (Gyegeupjang w x) ∨ (Pyojijang w x) ∨ (Piasikbyeoltti w x) ∨ (Teuksugunbok w x))

def Gunyongjanggu : World → Entity → Prop :=
  fun w x => ((Gunyongpyoji w x) ∧ (Ilbanmuljajangguryu w x) ∧ (Gukbangburyeonghaedang w x))

def Yusagunbok : World → Entity → Prop :=
  fun w x => ((Gunbokgwahyeongtaesaeksanggujoyusa w x) ∧ (OT.evaluative "외관상으로는 식별이 극히 곤란한" "L000935.A2.I3" w x) ∧ (Gukbangburyeonghaedangyusa w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000935.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (Gyuyul w b x)))
    cond := fun w x => True
    act := fun w x => ((Gunsupumyuchulbangji w x) ∧ (Gunpumwiyuji w x) ∧ (Gunimmusuhaenggiyeo w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L000935.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gunbok w x) ↔ ((Gunmo w x) ∨ (Jebok w x) ∨ (Gunhwa w x) ∨ (Gyegeupjang w x) ∨ (Pyojijang w x) ∨ (Piasikbyeoltti w x) ∨ (Teuksugunbok w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L000935.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gunyongjanggu w x) ↔ ((Gunyongpyoji w x) ∧ (Ilbanmuljajangguryu w x) ∧ (Gukbangburyeonghaedang w x)))) }

def A2.N3 : NormB (Entity) :=
  { src := "L000935.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Yusagunbok w x) ↔ ((Gunbokgwahyeongtaesaeksanggujoyusa w x) ∧ (OT.evaluative "외관상으로는 식별이 극히 곤란한" "L000935.A2.I3" w x) ∧ (Gukbangburyeonghaedangyusa w x)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000935.A5.P1"
    kind := .power
    subject := fun w (x, i, k) => (Gukbangbujanggwan w x)
    cond := fun w (x, i, k) => ((Jejopanmaeeopja w i) ∧ ((Bujeongheoga w k i) ∨ (Heogajogeonwiban w k i) ∨ (Siseolgijunmiyuji w k i) ∨ (Gyeolgyeokhaedang w k i) ∨ (Gyujeongwiban w k i) ∨ (Bogojaryogeobu w k i) ∨ (Geomsabanghaegipi w k i)))
    act := fun w (x, i, k) => (∃ e : Entity, (((Heogachwiso w e x) ∨ (Yeongeopjeongji w e x)) ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => (∃ e : Entity, ((Imwonhaeim w e i) ∧ (Samwolinae w e))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000935.A5.P2"
    kind := .obligation
    subject := fun w (x, a) => (Gukbangbujanggwan w x)
    cond := fun w (x, a) => (Chwisouisa w a x)
    act := fun w (x, a) => (∃ e : Entity, ((Cheongmunsilsi w e x) ∧ Sym.Object w e a)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000935.A6.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Jejopanmaeeopja w x)
    cond := fun w (x, y, c) => (∃ s : Entity, ((Saeopjang w s) ∧ (Jejopanmaejangbu w y) ∧ (Gijaesahang w y c)))
    act := fun w (x, y, c) => (Bichi w x y) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000935.A7"
    kind := .prohibition
    subject := fun w (x, e, y) => (Jejopanmaeeopja w x)
    cond := fun w (x, e, y) => ((Yeongeopmyeongui w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Myeonguidaeyeo w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000935.A8.P1"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Gunyongjanggu w i) ∧ ¬ (Chakyongganeung w x i) ∧ ((Jejopanmae w x i) ∨ (Panmaemokjeok w x i)))
    act := fun w (x, i) => False }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000935.A8.P2"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Yusagunbok w i) ∧ ((Jejopanmae w x i) ∨ (Panmaemokjeok w x i)))
    act := fun w (x, i) => False
    exempt := fun w (x, i) => ((Sayongmokjeok w x i) ∧ ((Munhwayesulhwaldong w i) ∨ (Gukbangburyeonguisikhaengsa w i) ∨ (Heoyonggeungeo w x i) ∨ (Gongikhwaldong w i) ∨ (Gukbangburyeonggongikhwaldong w i))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000935.A9.P1"
    kind := .prohibition
    subject := fun w (x, c) => (Guninianinja w x)
    cond := fun w (x, c) => (Gunbokttoneungunyongjanggu w c)
    act := fun w (x, c) => ¬ ((Chakyong w x c) ∨ (Sayong w x c) ∨ (Hyudae w x c)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000935.A9.P2"
    kind := .prohibition
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Yusagunbok w c)
    act := fun w (x, c) => ¬ (Sym.evaluative2 "군인과 식별이 곤란하도록" "L000935.A9.P2" w x c) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000935.A10.P1"
    kind := .power
    subject := fun w (x, e, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, y) => ((Pilyohadagoinjeong w x) ∧ (Jejopanmaeeopja w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Bogomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000935.A10.P1"
    kind := .power
    subject := fun w (x, e, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, y) => ((Pilyohadagoinjeong w x) ∧ (Jejopanmaeeopja w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000935.A10.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gwangyegongmuwon w x)
    cond := fun w (x, i, c) => ((Pilyohadagoinjeong w x) ∧ (Chulipgeomsa w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jingpyopyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ y : Entity, ((Gwangyein w y) ∧ Sym.Recipient w e y)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000935.A11.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => ((Gukbangbujanggwangwonhan w y) ∧ (Daetongryeongryeongjeonghaneunba w e))
    act := fun w (x, y, e) => (∃ z : Entity, (((Sosokgigwanjang w z) ∨ (Jibangjachidanchejang w z)) ∧ (Wiimganeung w y e) ∧ Sym.Recipient w e z)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000935.A11.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, y, e) => ((Gukbangbujanggwangwonhan w y) ∧ (Daetongryeongryeongjeonghaneunba w e))
    act := fun w (x, y, e) => (∃ z : Entity, (((Dareunhaengjeonggigwanjang w z) ∨ (Gwanryeonbeopindanche w z)) ∧ (Witakganeung w y e) ∧ Sym.Recipient w e z)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000935.A14"
    kind := .declaration
    subject := fun w (x, y, k, i) => ((Beopin w x) ∨ (Daeriin w x y))
    cond := fun w (x, y, k, i) => ((Wibanhaengwi w i) ∧ (Yangbeolgyujeongwibanhaengwi w k i))
    act := fun w (x, y, k, i) => (∃ e : Entity, ((Beolgeumhyeong w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, k, i) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "" w x) }

def A13.P1 : SanctionB :=
  { src := "L000935.A13.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ c : Entity, (((Jejopanmae w x c) ∧ (Gunbok w c)) ∨ ((Soji w x c) ∧ (Panmaemokjeok w x c) ∧ (Gunbok w c) ∧ ¬ (Heogabateum w x c))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A13.P1.I1 : SanctionB :=
  { src := "L000935.A13.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ c : Entity, ((Gunbok w c) ∧ ((Jejopanmae w x c) ∨ ((Soji w x c) ∧ (Panmaemokjeok w x c))) ∧ ¬ (Heogabateum w x c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A13.P1.I2 : SanctionB :=
  { src := "L000935.A13.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (QWiban (.ref "L000935.A8") w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A13.P2 : SanctionB :=
  { src := "L000935.A13.P2", sort := "과태료", imposer := "법원", mandatory := false
    subject := fun w x => True
    trigger := fun w x => (QWiban (.ref "L000935.A9") w x)
    capOk := fun w x m => (True → m ≤ 100000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000)))] }

def A13_2.P1 : Deeming :=
  { src := "L000935.A13_2"
    who := fun w x => (∃ i : Entity, (∀ x : Entity, ((Witakeopmujongsa w x i) → (Gongmuwon w x))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000935
