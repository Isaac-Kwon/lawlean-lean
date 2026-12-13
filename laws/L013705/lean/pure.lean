-- law: 유엔참전용사의 명예선양 등에 관한 법률 | 법령ID: 013705 | MST: 248555
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013705
open Lawlean Lawlean.Sym

opaque Gibongyehoeksurip : World → Entity → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Balgul1 : World → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Saeopchujin1 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Uhojeungjin1 : World → Entity → Prop
opaque Yuenchamjeonyongsamyeongyeseonyangsaeop1 : World → Entity → Prop
opaque Uigyeoncheongchwi : World → Entity → Prop
opaque Jaeoegonggwangyeongbijigeup1 : World → Entity → Prop
opaque Jaeoegonggwanhyeopjoyocheong1 : World → Entity → Prop
opaque Jeonjaeng : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Tonggyejakseong1 : World → Entity → Prop
opaque Poham : World → Entity → Prop
opaque Hyeopui : World → Entity → Prop
opaque Hwalyongganeunghagehagi1 : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jayuminjujuuisuhoheonsin : World → Entity → Prop

opaque Myeongyeseonyang : World → Entity → Entity → Prop

opaque Uhojeungjin : World → Entity → Entity → Prop

opaque Gukgaimijijego : World → Entity → Entity → Prop

opaque Jayuminjujuuibaljeonibaji : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Chamjeonyugongjayeubeopjeongui : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Yuengunchamjeonuinal : World → Entity → Prop

opaque Yuenchamjeonyongsagukjechumouinal : World → Entity → Prop

opaque Gongheongirim : World → Entity → Entity → Prop

opaque Huisaenggongheonginyeom : World → Entity → Entity → Prop

opaque Hamkkechumo : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gibongyehoekmunseo : World → Entity → Prop

opaque Gibonmokpyochujinbanghyang : World → Entity → Prop

opaque Jeongchaeksuripjojeongpyeonggajedogaeseon : World → Entity → Prop

opaque Gyoryuhyeopryeokgibanjoseongbangan : World → Entity → Prop

opaque Jaewonjodalunyongbangan : World → Entity → Prop

opaque Minganjiwonbangan : World → Entity → Prop

opaque Hongbobangan : World → Entity → Prop

opaque Janggwanpilyoinjeongsahang : World → Entity → Prop

opaque Gibongyehoeksuripsahang : World → Entity → Prop
def Gibongyehoeksuripsahang.delegated : Delegated Unit :=
  { src := "L013705.A6.P3", instrument := "대통령령", what := "기본계획 수립에 필요한 사항" }

opaque Sihaenggyehoek : World → Entity → Prop

opaque Gukgabohunbujanggwan : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sihaenggyehoekpilyosahang : World → Entity → Prop
def Sihaenggyehoekpilyosahang.delegated : Delegated Unit :=
  { src := "L013705.A7.P2", instrument := "대통령령", what := "시행계획의 수립ㆍ시행에 필요한 사항" }

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Tonggyejakseong : World → Entity → Entity → Prop

opaque Tonggyegwanrisahang : World → Entity → Prop
def Tonggyegwanrisahang.delegated : Delegated Unit :=
  { src := "L013705.A8.P2", instrument := "대통령령", what := "실태조사의 대상·방법과 통계의 작성·관리에 필요한 사항" }

opaque Yuenchamjeonyongsahyeonhwang : World → Entity → Prop

opaque Myeongyeseonyangsaeop : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Chocheonghaengsa : World → Entity → Prop

opaque Gukjehoeui : World → Entity → Prop

opaque Gukjegongdongyeongu : World → Entity → Prop

opaque Injeokgyoryu : World → Entity → Prop

opaque Chamjeonguk : World → Entity → Prop

opaque Chamjeon : World → Entity → Prop

opaque Gunin : World → Entity → Prop

opaque Geonrip : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Yuenchamjeonsiseol : World → Entity → Prop

opaque Geonripbiyong : World → Entity → Entity → Prop

opaque Gwanribiyong : World → Entity → Entity → Prop

opaque Jiwondaesangyogeonjeolcha : World → Entity → Prop
def Jiwondaesangyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L013705.A11.P3", instrument := "대통령령", what := "건립 또는 관리 비용 지원의 대상, 요건, 절차 및 그 밖에 필요한 사항" }

opaque Mingandanche : World → Entity → Prop

opaque Yuenchamjeonyongsamyeongyeseonyangsaeop : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013705.A12.P2", instrument := "대통령령", what := "제1항에 따른 경비 지원에 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Yuenchamjeongirok : World → Entity → Prop

opaque Balgul : World → Entity → Entity → Prop

opaque Bojon : World → Entity → Entity → Prop

opaque Hwalyongganeunghagehagi : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jaeoegonggwanhyeopjoyocheong : World → Entity → Entity → Prop

opaque Jaeoegonggwangyeongbijigeup : World → Entity → Entity → Prop

opaque Ieopmuchujin : World → Entity → Entity → Prop

def T625jeonjaengjeongui : World → Entity → Prop :=
  fun w x => ((Jeonjaeng w x) ∧ (Chamjeonyugongjayeubeopjeongui w x))

def Gibongyehoek : World → Entity → Prop :=
  fun w x => (Gibongyehoekmunseo w x)

def Yuenchamjeonguk : World → Entity → Prop :=
  fun w x => ((Gukga w x) ∧ (Chamjeonguk w x))

def Yuenchamjeonyongsa : World → Entity → Prop :=
  fun w x => ((Gunin w x) ∧ (Chamjeon w x))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L013705.A1"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e0 : Entity, ((Mokjeok w e0 x) ∧ (Jayuminjujuuibaljeonibaji w x e0))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013705.A3"
    kind := .obligation
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => (Sichaek w s)
    act := fun w (x, s) => (∃ e : Entity, ((Surip w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A4.N1 : NormB (Entity) :=
  { src := "L013705.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Teukbyeolgyujeong w x)
    act := fun w x => True }

def A5.N1 : NormB (Entity) :=
  { src := "L013705.A5.P1"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => ((Chamjeon w x) ∧ (Jayuminjujuuisuhoheonsin w x))
    act := fun w x => (Yuengunchamjeonuinal w x) }

def A5.N2 : NormB (Entity) :=
  { src := "L013705.A5.P2"
    kind := .declaration
    subject := fun w x => (Gigwan w x)
    cond := fun w x => ((Chamjeon w x) ∧ (Jayuminjujuuisuhoheonsin w x))
    act := fun w x => (∃ e : Entity, ((Huisaenggongheonginyeom w e x) ∧ Sym.Actor w e x)) }

def A5.N3 : NormB (Entity) :=
  { src := "L013705.A5.P2"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => ((Chamjeon w x) ∧ (Jayuminjujuuisuhoheonsin w x))
    act := fun w x => (Yuenchamjeonyongsagukjechumouinal w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013705.A6.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, c) => ((Gibongyehoekmunseo w c) ∧ (Gibongyehoeksurip w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013705.A6.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, (Gibongyehoeksurip w x c))
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeoncheongchwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013705.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gibongyehoekmunseo w x)
    cond := fun w (x, c, e) => (Gibongyehoekmunseo w x)
    act := fun w (x, c, e) => (∃ e c : Entity, ((Poham w e) ∧ Sym.Content w e c ∧ Sym.Object w e x ∧ (Gibonmokpyochujinbanghyang w c))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013705.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoekmunseo w x)
    cond := fun w (x, c) => (Gibongyehoekmunseo w x)
    act := fun w (x, c) => (∃ e c : Entity, ((Poham w e) ∧ Sym.Content w e c ∧ Sym.Object w e x ∧ (Jeongchaeksuripjojeongpyeonggajedogaeseon w c))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L013705.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoekmunseo w x)
    cond := fun w (x, c) => (Gibongyehoekmunseo w x)
    act := fun w (x, c) => (∃ e c : Entity, ((Poham w e) ∧ Sym.Content w e c ∧ Sym.Object w e x ∧ (Gyoryuhyeopryeokgibanjoseongbangan w c))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L013705.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoekmunseo w x)
    cond := fun w (x, c) => (Gibongyehoekmunseo w x)
    act := fun w (x, c) => (∃ e c : Entity, ((Poham w e) ∧ Sym.Content w e c ∧ Sym.Object w e x ∧ (Jaewonjodalunyongbangan w c))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L013705.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoekmunseo w x)
    cond := fun w (x, c) => (Gibongyehoekmunseo w x)
    act := fun w (x, c) => (∃ e c : Entity, ((Poham w e) ∧ Sym.Content w e c ∧ Sym.Object w e x ∧ (Minganjiwonbangan w c))) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L013705.A6.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoekmunseo w x)
    cond := fun w (x, c) => (Gibongyehoekmunseo w x)
    act := fun w (x, c) => (∃ e c : Entity, ((Poham w e) ∧ Sym.Content w e c ∧ Sym.Object w e x ∧ (Hongbobangan w c))) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L013705.A6.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoekmunseo w x)
    cond := fun w (x, c) => (Gibongyehoekmunseo w x)
    act := fun w (x, c) => (∃ e c : Entity, ((Poham w e) ∧ Sym.Content w e c ∧ Sym.Object w e x ∧ (Janggwanpilyoinjeongsahang w c))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013705.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e) => (∃ a c p : Entity, ((Gibongyehoek w c) ∧ (Maenyeon w a) ∧ (Sihaenggyehoek w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, e) => (∃ e p : Entity, ((Sihaenggyehoek w p) ∧ (Surip w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013705.A8.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e) => (Sym.evaluative2 "효과적으로 수립ㆍ시행하기 위하여" "L013705.A8.P1" w e x)
    act := fun w (x, e) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Yuenchamjeonyongsahyeonhwang w auto1) ∧ Sym.Object w e auto1))))
    alt := fun w (x, e) => (∃ e : Entity, ((Tonggyejakseong1 w e) ∧ Sym.Actor w e x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013705.A9"
    kind := .power
    subject := fun w (x, j) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, j) => (Myeongyeseonyangsaeop w j)
    act := fun w (x, j) => (∃ e : Entity, ((Saeopchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013705.A10"
    kind := .permission
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => (∃ y : Entity, ((Yuenchamjeonguk w y) ∧ (Chamjeonguk w y)))
    act := fun w (x, y) => (∃ z : Entity, ((Hyeopryeok w x y z) ∧ (Uhojeungjin1 w z) ∧ (∃ p : Entity, ((Saeop w p) ∧ (Chujin w x p))))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013705.A11.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gigwan w x)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((Gukgabohunbujanggwan w x) ∧ (Gigwan w z) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ (Yuenchamjeonsiseol w y) ∧ (Geonrip w e y)))
    act := fun w (x, y, e, c) => ((Jiwon2 w x c) ∧ Sym.Object w e y) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013705.A11.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, e, c) => ((OT.evaluative "필요한 경우" "L013705.A11.P2" w e) ∧ (Gwanri w e y) ∧ (Yuenchamjeonsiseol w y) ∧ (Geonripbiyong w c y))
    act := fun w (x, y, e, c) => (∃ d : Entity, ((Jiwon2 w x d) ∧ (Gwanribiyong w d y) ∧ (OT.evaluative "예산의 범위에서" "L013705.A12.P1" w d))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013705.A12.P1"
    kind := .permission
    subject := fun w (x, k, c, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, k, c, y) => ((Mingandanche w y) ∧ (Suhaeng w y k) ∧ (Yuenchamjeonyongsamyeongyeseonyangsaeop1 w k) ∧ (Gyeongbi w c) ∧ Sym.Object w k c)
    act := fun w (x, k, c, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위에서" "L013705.A12.P1" w e))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013705.A13.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i) => (Yuenchamjeongirok w i)
    act := fun w (x, i) => (∃ e : Entity, ((Balgul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Bojon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013705.A13.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, i, e) => ((Yuenchamjeongirok w i) ∧ (∃ d : Entity, ((Balgul1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d i)))
    act := fun w (x, i, e) => (∃ f : Entity, ((Hwalyongganeunghagehagi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ Sym.Content w f e)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013705.A14.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, y) => ((OT.evaluative "필요하면" "L013705.A14.P1" w e) ∧ (∃ u : Entity, ((Eopmu w u) ∧ Sym.Actor w e x ∧ Sym.Object w e u)))
    act := fun w (x, e, y) => (∃ c : Entity, ((Yocheong w c x) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ (Gwangyegigwanjang w y) ∧ Sym.Content w c e)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013705.A14.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gwangyegigwanjang w x)
    cond := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Yocheong w e y) ∧ Sym.Recipient w e x)))
    act := fun w (x, c) => (∃ e : Entity, (Ttareum w e x))
    exempt := fun w (x, c) => (OT.evaluative "특별한 사정" "L013705.A14.P1" w c) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013705.A14.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, y) => (∃ b : Entity, ((Ieopmuchujin w e b) ∧ Sym.Actor w e x))
    act := fun w (x, e, y) => (∃ c : Entity, ((Jaeoegonggwanhyeopjoyocheong1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Content w c e)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013705.A14.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Jaeoegonggwanhyeopjoyocheong w c x) ∧ Sym.Actor w c x ∧ Sym.Content w c e))
    act := fun w (x, e, y) => (∃ d : Entity, ((Jaeoegonggwangyeongbijigeup1 w d) ∧ Sym.Actor w d x ∧ Sym.Recipient w d y ∧ Sym.Content w d e ∧ (OT.evaluative "예산의 범위에서" "L013705.A12.P1" w d))) }

end Lawlean.Sym.L013705
