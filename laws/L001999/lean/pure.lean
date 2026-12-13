-- law: 재외동포의 출입국과 법적 지위에 관한 법률 | 법령ID: 001999 | MST: 268553
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001999
open Lawlean Lawlean.Sym

opaque Guknaegeososingo1 : World → Entity → Prop
opaque Napbu : World → Entity → Entity → Prop
opaque Bannap1 : World → Entity → Prop
opaque Balgeup2 : World → Entity → Entity → Prop
opaque Balgeupsincheong : World → Entity → Prop
opaque Bojon2 : World → Entity → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su5 : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Silmulguknaegeososingojeung : World → Entity → Prop
opaque Yeonjangheoga1 : World → Entity → Prop
opaque Yeolram2 : World → Entity → Entity → Prop
opaque Oegukincheryuhwakinseo : World → Entity → Prop
opaque Oegukjigeup3 : World → Entity → Entity → Entity → Prop
opaque Jaeoedongpocheryujagyeokbuyeo1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeokyong2 : World → Entity → Entity → Prop
opaque Jumindeungrok2 : World → Entity → Entity → Prop
opaque Jigeupsudan : World → Entity → Prop
opaque Jigeupsudansuchul3 : World → Entity → Entity → Entity → Prop
opaque Jikgyebisokgwangye : World → Entity → Entity → Prop
opaque Cheori2 : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop

opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QHae : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque QHaedang12 : Quantity.Value → World → Entity → Entity → Prop
opaque SingogihanQ : Quantity.Value → World → Entity → Prop
opaque CheryugiganQ : Quantity.Value → World → Entity → Prop
opaque ChoejangQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jikgyebisok : World → Entity → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Jaeoegukmin : World → Entity → Prop

opaque Daehanmingukgukjeokboyuja : World → Entity → Prop

opaque Oegukgukjeokchwideuk : World → Entity → Prop

opaque Daetongryeongryeonghaedang : World → Entity → Prop
def Daetongryeongryeonghaedang.delegated : Delegated Unit :=
  { src := "L001999.A2.I2", instrument := "대통령령", what := "외국국적동포로 인정되는 자의 범위" }

opaque Chulipguk : World → Entity → Entity → Prop

opaque Beopjeokjiwi : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Chulipgukgwanribeopjeokyong : World → Entity → Prop

opaque Teukjeongsiseolsojaejigeososingo : World → Entity → Entity → Prop

opaque Seongmyeonggeosobyeongyeonghwakin : World → Entity → Prop

opaque Guknaegeososingojeungjinwihwakin : World → Entity → Prop

opaque Pilyojiwon : World → Entity → Entity → Prop

opaque Budanggyujedaeu : World → Entity → Entity → Prop

opaque Jaeoedongpocheryujagyeokbuyeo : World → Entity → Entity → Prop

opaque Hwaldongharyeoneun : World → Entity → Prop

opaque Sayuiteum : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaeoedongpocheryujagyeokipguk : World → Entity → Prop

opaque Guknaegeososingo : World → Entity → Entity → Prop

opaque Guknaegeososingogwanseojang : World → Entity → Entity → Prop

opaque Guknaegeoso : World → Entity → Entity → Prop

opaque Geosoijeon : World → Entity → Entity → Prop

opaque Singeoso : World → Entity → Entity → Prop

opaque Sojaesigungueupmyeondongjang : World → Entity → Entity → Prop

opaque Geosoijeonsingobateum : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001999.A6.P4", instrument := "대통령령", what := "국내거소신고서의 기재 사항, 첨부 서류, 신고 절차" }

opaque Buryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Guknaegeososingobeonho : World → Entity → Prop

opaque Guknaegeososingojeung : World → Entity → Prop

opaque Jaebalgeupsincheong : World → Entity → Prop

opaque Sasiljeungmyeong : World → Entity → Prop

opaque Mobailguknaegeososingojeung : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Singodaejang : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Jaeoedongpo : World → Entity → Prop

opaque Bunsilhweson : World → Entity → Prop

opaque Bojon : World → Entity → Prop

opaque Yeolram : World → Entity → Prop

opaque Balgeup : World → Entity → Prop

opaque Cheori : World → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Jibangchulipgukgwanseojang : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Beopmuburyeong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001999.A7.P3", instrument := "대통령령", what := "재발급 사유, 국내거소신고대장 작성 방법" }

opaque Beopmuburyeongwiim : World → Entity → Prop
def Beopmuburyeongwiim.delegated : Delegated Unit :=
  { src := "L001999.A7.P5", instrument := "법무부령", what := "사실증명 발급, 수수료, 정보시스템 처리, 모바일국내거소신고증 세부사항" }

opaque Jinilpilyoeopeum : World → Entity → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Bannap : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jumindeungrokjeung : World → Entity → Prop

opaque Jumindeungrokpyodeungbonchobon : World → Entity → Prop

opaque Oegukindeungrokjeung : World → Entity → Prop

opaque Oegukindeungroksasiljeungmyeong : World → Entity → Prop

opaque Guknaegeososingosasiljeungmyeong : World → Entity → Prop

opaque Jeolchapilyo : World → Entity → Entity → Prop

opaque Seongmyeongsajingeososingobeonhohwakinpilyo : World → Entity → Entity → Prop

opaque Singojeunghwakin : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Cheryugigan : World → Entity → Prop

opaque Jaeoedongpocheryujagyeok : World → Entity → Prop

opaque Cheryuchogwa : World → Entity → Entity → Prop

opaque Yeonjangheoga : World → Entity → Entity → Prop

opaque Yeonjangheogasayu : World → Entity → Entity → Prop

opaque Jaeipgukheogamyeonje : World → Entity → Entity → Prop

opaque Chulgukjaeipguk : World → Entity → Entity → Prop

opaque Cheryujibyeongyeongsingoganju : World → Entity → Entity → Prop

opaque Geososingo : World → Entity → Entity → Prop

opaque Gyeongjehwaldong : World → Entity → Entity → Prop

opaque Sahoejilseogyeongjeanjeonghaechijianeum : World → Entity → Prop

opaque Jayuheoyong : World → Entity → Prop

opaque Oegukindeungrok : World → Entity → Prop

opaque Cheryujibyeongyeongsingo : World → Entity → Prop

opaque Jaeipgukheoga : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Mulgwon : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Singouimu : World → Entity → Prop

opaque Budongsanchwideukboyuiyongcheobun : World → Entity → Entity → Prop

opaque Myeonguisintakyakjeong : World → Entity → Entity → Prop

opaque Myeonguisintakdeunggi : World → Entity → Entity → Prop

opaque Silmyeongdeunggi : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Dongdeunggwonri : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jumindeungrok : World → Entity → Prop

opaque Guknaegeumyungiyong : World → Entity → Entity → Prop

opaque Geojuja : World → Entity → Prop

opaque Jabongeoraesingoyeoe : World → Entity → Prop

opaque Dongdeungdaeu : World → Entity → Entity → Prop

opaque Jigeupsudansuchul : World → Entity → Entity → Prop

opaque Oegukjigeup : World → Entity → Entity → Prop

opaque Oegukgeojujeonsoyu : World → Entity → Entity → Prop

opaque Guknaebudongsan : World → Entity → Prop

opaque Maegakcheobundaegeum : World → Entity → Entity → Prop

opaque Guknaesuipjigeup : World → Entity → Entity → Prop

opaque Oegukhwangeoraegyujeong : World → Entity → Prop

opaque Cheryu : World → Entity → Entity → Prop

opaque Geongangboheomjeokyong : World → Entity → Entity → Prop

opaque Geongangboheomgwangyebeopryeong : World → Prop
def Geongangboheomgwangyebeopryeong.delegated : Delegated Unit :=
  { src := "L001999.A14", instrument := "법령", what := "건강보험 관계 법령으로 정하는 적용 방식" }

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Bohungeupyeogeum : World → Entity → Prop

opaque Bohungeupyeogeumbatda : World → Entity → Entity → Prop

def Oegukgukjeokdongpo : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Daehanmingukgukjeokboyuja w y) ∧ (Jikgyebisokgwangye w x y) ∧ (Oegukgukjeokchwideuk w x) ∧ (Daetongryeongryeonghaedang w x)))

def A1.N1 : NormB (Unit) :=
  { src := "L001999.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ y : Entity, (Mokjeok w y)) }

def A3.N1 : NormB (Entity) :=
  { src := "L001999.A3"
    kind := .declaration
    subject := fun w x => ((Jaeoegukmin w x) ∨ ((Oegukgukjeokdongpo w x) ∧ (Jaeoedongpocheryujagyeok w x)))
    cond := fun w x => True
    act := fun w x => (Jeokyong w x) }

def A3_2.N1 : NormB (Entity) :=
  { src := "L001999.A3_2.P1"
    kind := .declaration
    subject := fun w x => ((Jaeoedongpocheryujagyeok w x) ∧ (Oegukgukjeokdongpo w x))
    cond := fun w x => True
    act := fun w x => (∀ m : Entity, (¬ (Ibeopjeongham w m) → (Chulipgukgwanribeopjeokyong w m))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001999.A4"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Jaeoedongpo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Pilyojiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ ¬ (∃ c : Entity, (Budanggyujedaeu w c y)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001999.A5.P1"
    kind := .permission
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => ((Oegukgukjeokdongpo w y) ∧ (Hwaldongharyeoneun w y) ∧ (Sincheong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jaeoedongpocheryujagyeokbuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001999.A5.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => ((Oegukgukjeokdongpo w y) ∧ (Sayuiteum w x y))
    act := fun w (x, y) => (∃ e : Entity, ¬ ((Jaeoedongpocheryujagyeokbuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L001999.A5.P2" w x) ∧ (QHaedang (.ref "L001999.A5.P2.I1") w y) ∧ (QHae (.age 41) w y)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001999.A5.P3"
    kind := .obligation
    subject := fun w (x, y) => (Beopmubujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jaeoedongpocheryujagyeokbuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, y) => (∃ e2 : Entity, ((Hyeopui w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto1 : Entity, ((Oegyobujanggwan w auto1) ∧ Sym.Recipient w e2 auto1)))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001999.A6.P1"
    kind := .permission
    subject := fun w (x, i) => (Jaeoedongpocheryujagyeokipguk w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Guknaegeososingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Guknaegeoso w i x))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001999.A6.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jaeoedongpocheryujagyeokipguk w x)
    cond := fun w (x, y, e) => (∃ i : Entity, ((Geosoijeon w e x) ∧ Sym.Actor w e x ∧ (Guknaegeososingo1 w i) ∧ (Singeoso w y x)))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Singo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (SingogihanQ (.period { days := 14 }) w e2))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001999.A6.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Geosoijeonsingobateum w x y)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Sojaesigungueupmyeondongjang w z y))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001999.A7.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jibangchulipgukgwanseojang w x)
    cond := fun w (x, y) => ((Jaeoedongpo w y) ∧ (Guknaegeososingo1 w y))
    act := fun w (x, y) => (∃ n : Entity, ((Guknaegeososingobeonho w n) ∧ (Balgeup2 w x n))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001999.A7.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jibangchulipgukgwanseojang w x)
    cond := fun w (x, y) => ((Jaeoedongpo w y) ∧ (Guknaegeososingo1 w y))
    act := fun w (x, y) => (∃ c : Entity, ((Guknaegeososingojeung w c) ∧ (Balgeup2 w x c))) }

def A7.N3 : NormB (Entity) :=
  { src := "L001999.A7.P2.I1"
    kind := .declaration
    subject := fun w x => (Guknaegeososingojeung w x)
    cond := fun w x => True
    act := fun w x => True }

def A7.N4 : NormB (Entity) :=
  { src := "L001999.A7.P2.I2"
    kind := .declaration
    subject := fun w x => (Guknaegeososingojeung w x)
    cond := fun w x => True
    act := fun w x => True }

def A7.N5 : NormB (Entity) :=
  { src := "L001999.A7.P2.I3"
    kind := .declaration
    subject := fun w x => (Guknaegeososingojeung w x)
    cond := fun w x => True
    act := fun w x => True }

def A7.N6 : NormB (Entity) :=
  { src := "L001999.A7.P2.I4"
    kind := .declaration
    subject := fun w x => (Guknaegeososingojeung w x)
    cond := fun w x => True
    act := fun w x => True }

def A7.N7 : NormB (Entity) :=
  { src := "L001999.A7.P2.I5"
    kind := .declaration
    subject := fun w x => (Guknaegeososingojeung w x)
    cond := fun w x => True
    act := fun w x => True }

def A7.N8 : NormB (Entity) :=
  { src := "L001999.A7.P2.I7"
    kind := .declaration
    subject := fun w x => (Guknaegeososingojeung w x)
    cond := fun w x => True
    act := fun w x => True }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L001999.A7.P3"
    kind := .obligation
    subject := fun w (x, d) => (Jibangchulipgukgwanseojang w x)
    cond := fun w (x, d) => (Singodaejang w d)
    act := fun w (x, d) => (∃ s : Entity, ((Gwangyeseoryu w s) ∧ (Bojon2 w x s))) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L001999.A7.P4"
    kind := .obligation
    subject := fun w (x, y) => ((Jaeoedongpo w y) ∧ (Guknaegeososingojeung w y))
    cond := fun w (x, y) => ((Bunsilhweson w y) ∨ (OT.evaluative "대통령령으로 정하는 사유" "L001999.A7.P4" w y))
    act := fun w (x, y) => (∃ r : Entity, ((Jaebalgeupsincheong w r) ∧ Sym.Actor w r y ∧ Sym.Recipient w r x)) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L001999.A7.P5"
    kind := .permission
    subject := fun w (x, y) => (Jibangchulipgukgwanseojang w x)
    cond := fun w (x, y) => ((Jaeoedongpo w y) ∧ (Guknaegeososingo1 w y))
    act := fun w (x, y) => (∃ p : Entity, (((Sasiljeungmyeong w p) ∧ (Balgeup2 w x p)) ∨ (Yeolram2 w x p))) }

def A7.N12 : NormB (Entity) :=
  { src := "L001999.A7.P6"
    kind := .obligation
    subject := fun w y => (Jaeoedongpo w y)
    cond := fun w y => ((Jaebalgeupsincheong w y) ∨ (Balgeupsincheong w y))
    act := fun w y => (∃ f : Entity, ((Susuryo w f) ∧ (Napbu w y f))) }

def A7.N13 : NormB (Entity × Entity) :=
  { src := "L001999.A7.P7"
    kind := .permission
    subject := fun w (x, y) => (Jibangchulipgukgwanseojang w x)
    cond := fun w (x, y) => ((Jaeoedongpo w y) ∧ (Guknaegeososingojeung w y))
    act := fun w (x, y) => (∃ m : Entity, ((Mobailguknaegeososingojeung w m) ∧ (Balgeup2 w x m))) }

def A7.N14 : NormB (Entity) :=
  { src := "L001999.A7.P8"
    kind := .permission
    subject := fun w x => (Beopmubujanggwan w x)
    cond := fun w x => (Mobailguknaegeososingojeung w x)
    act := fun w x => (∃ s : Entity, ((Jeongbosiseutem w s) ∧ (Cheori2 w x s))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001999.A8"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Oegukgukjeokdongpo w x)
    cond := fun w (x, i, e, y) => ((Guknaegeososingojeung w i) ∧ (Jinilpilyoeopeum w x i))
    act := fun w (x, i, e, y) => (∃ e y : Entity, ((Bannap1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Jang w y))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001999.A9.P1"
    kind := .permission
    subject := fun w (x, e) => (Jaeoedongpo w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Jeolchapilyo w e x) ∧ ((Jumindeungrokjeung w x) ∨ (Jumindeungrokpyodeungbonchobon w x) ∨ (Oegukindeungrokjeung w x) ∨ (Oegukindeungroksasiljeungmyeong w x))))
    act := fun w (x, e) => (∃ c : Entity, (((Guknaegeososingojeung w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ ((Guknaegeososingosasiljeungmyeong w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001999.A9.P2"
    kind := .permission
    subject := fun w (x, e) => (Jaeoedongpo w x)
    cond := fun w (x, e) => ((Seongmyeongsajingeososingobeonhohwakinpilyo w e x) ∧ (Silmulguknaegeososingojeung w x))
    act := fun w (x, e) => (∃ c : Entity, ((Mobailguknaegeososingojeung w c) ∧ Sym.Object w e c ∧ Sym.Actor w e x)) }

def A10.N1 : NormB (Entity) :=
  { src := "L001999.A10.P1"
    kind := .constitutive
    subject := fun w x => (Jaeoedongpocheryujagyeok w x)
    cond := fun w x => (Jaeoedongpocheryujagyeok w x)
    act := fun w x => (∀ r : Entity, (((Cheryugigan w r) ∧ (Jeokyong2 w r x)) → (∃ auto2 : Entity, ((Su3 w auto2) ∧ (ChoejangQ (.period { years := 3 }) w r auto2))))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001999.A10.P2"
    kind := .permission
    subject := fun w (x, y, r) => (Beopmubujanggwan w x)
    cond := fun w (x, y, r) => ((Oegukgukjeokdongpo w y) ∧ (Cheryuchogwa w y r) ∧ (Cheryugigan w r))
    act := fun w (x, y, r) => (∃ e : Entity, ((Yeonjangheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e r ∧ (Daetongryeongryeongwiim w e)))
    exempt := fun w (x, y, r) => (∃ auto3 : Entity, ((Su5 w auto3) ∧ (Yeonjangheogasayu w y auto3))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001999.A10.P3"
    kind := .declaration
    subject := fun w (y, r) => (Oegukgukjeokdongpo w y)
    cond := fun w (y, r) => ((Guknaegeososingo w y r) ∧ (Cheryugigan w r) ∧ (Chulgukjaeipguk w y r))
    act := fun w (y, r) => (Jaeipgukheogamyeonje w y r) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001999.A10.P5"
    kind := .constitutive
    subject := fun w (y, r) => (Jaeoedongpocheryujagyeok w y)
    cond := fun w (y, r) => ((Jaeoedongpocheryujagyeok w y) ∧ (Oegukgukjeokdongpo w y))
    act := fun w (y, r) => (((Jayuheoyong w r) ∧ (Gyeongjehwaldong w y r)) ∧ ((Sahoejilseogyeongjeanjeonghaechijianeum w r) ∧ (Gyeongjehwaldong w y r))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001999.A11.P1"
    kind := .declaration
    subject := fun w (x, i) => (Guknaegeososingo1 w x)
    cond := fun w (x, i) => ((Budongsan w i) ∧ ¬ (∃ e : Entity, ((Singouimu w x) ∧ Sym.Actor w e x)))
    act := fun w (x, i) => (Dongdeunggwonri w x i)
    exempt := fun w (x, i) => (QHaedang12 (.ref "L012480.A9.P1.I1") w x i) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001999.A11.P2"
    kind := .constitutive
    subject := fun w (x, i, a) => (Guknaegeososingo1 w x)
    cond := fun w (x, i, a) => ((Mulgwon w i) ∧ (Myeonguisintakyakjeong w x i) ∧ (Myeonguisintakdeunggi w x i) ∧ (Gigannae w a i) ∧ (Silmyeongdeunggi w x i))
    act := fun w (x, i, a) => ¬ (QJeokyong (.ref "L001999.A12") w i) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001999.A12"
    kind := .declaration
    subject := fun w (x, i) => ((Jaeoegukmin w x) ∨ (Oegukgukjeokdongpo w x))
    cond := fun w (x, i) => (((Jumindeungrok w x) ∨ (Guknaegeososingo1 w x)) ∧ (Guknaegeumyungiyong w x i))
    act := fun w (x, i) => (∃ y : Entity, ((Geojuja w y) ∧ (Gukmin w y) ∧ (Dongdeunggwonri w x i)))
    exempt := fun w (x, i) => (Jabongeoraesingoyeoe w i) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001999.A13"
    kind := .declaration
    subject := fun w (x, y) => (Jaeoegukmin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ i : Entity, (((Jigeupsudan w i) ∧ (∃ e : Entity, ((Jigeupsudansuchul3 w e x i) ∨ (Oegukjigeup3 w e x i)))) → (Dongdeungdaeu w x y))) }

def A14.N1 : NormB (Entity) :=
  { src := "L001999.A14"
    kind := .permission
    subject := fun w x => ((Jaeoegukmin w x) ∨ (Oegukgukjeokdongpo w x))
    cond := fun w x => (((Jaeoegukmin w x) ∧ (Jumindeungrok2 w x x)) ∨ (((Oegukgukjeokdongpo w x) ∧ (Guknaegeososingo w x x)) ∧ (CheryugiganQ (.bound .ge (.period { days := 90 })) w x)))
    act := fun w x => (Geongangboheomjeokyong w x x) }

def A16.N1 : NormB (Entity) :=
  { src := "L001999.A16"
    kind := .permission
    subject := fun w x => (Oegukgukjeokdongpo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Bohungeupyeogeumbatda w e x)) }

def A3_2.P2.deem : Deeming :=
  { src := "L001999.A3_2.P2"
    who := fun w x => (Oegukincheryuhwakinseo w x)
    scopeUids := ["L001707.A88_3"] }

def A10.P4 : Deeming :=
  { src := "L001999"
    who := fun w x => (∃ y : Entity, (Oegukgukjeokdongpo w y))
    scopeUids := ["L001707.A31", "L001707.A36"] }

end Lawlean.Sym.L001999
