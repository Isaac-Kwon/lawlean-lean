-- law: 과세자료의 제출 및 관리에 관한 법률 | 법령ID: 001966 | MST: 276065
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001966
open Lawlean Lawlean.Sym

opaque Gwasejaryochugabowan : World → Entity → Entity → Prop
opaque Geumyunggeoraejeongbojechul1 : World → Entity → Prop
opaque Geumyunggeoraejeongbojechulyogu1 : World → Entity → Prop
opaque Geumyungwiwonhoe : World → Entity → Prop
opaque Geumyunghoesadeunguijang : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Jaryosujiphyeopjoyocheong1 : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop

opaque QGwasejaryo : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwasejaryojechul : World → Entity → Entity → Prop

opaque Gwasejaryojechulgigwan : World → Entity → Prop

opaque Ingaheogadeungroksingo : World → Entity → Entity → Prop

opaque Josageomsagyeolgwa : World → Entity → Prop

opaque Siljeokjaryo : World → Entity → Prop

opaque Segeumgyesanseohapgyepyo : World → Entity → Prop

opaque Jigeuphyeonhwang : World → Entity → Prop

opaque Junganghaengjeongoegigwanboyujaryo : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurogwasejaryobeomwijeongham : World → Entity → Entity → Prop
def Daetongryeongryeongeurogwasejaryobeomwijeongham.delegated : Delegated Unit :=
  { src := "L001966.A5.P2", instrument := "대통령령", what := "과세자료제출기관별 과세자료의 구체적 범위" }

opaque Uimu : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Geumyunggeoraejeongbojechulyogu : World → Entity → Entity → Prop

opaque Josetalruhyeomui : World → Entity → Prop

opaque Geumyunghoesadeung : World → Entity → Prop

opaque Geumyunggeoraejeongbo : World → Entity → Prop

opaque Geumyunggeoraejeongbojechul : World → Entity → Entity → Prop

opaque Yogubateunjaryo : World → Entity → Entity → Prop

opaque Yogumunseogijaesahang : World → Entity → Entity → Prop

opaque Georaejainjeoksahang : World → Entity → Prop

opaque Sayongmokjeok : World → Entity → Prop

opaque Yogugeumyunggeoraejeongbonaeyong : World → Entity → Prop

opaque Jusikdaeryangboyubogowiban : World → Entity → Prop

opaque Bulgongjeonggeorae : World → Entity → Prop

opaque Gyeongmihanjochi : World → Entity → Prop
def Gyeongmihanjochi.delegated : Delegated Unit :=
  { src := "L001966.A6.P4", instrument := "대통령령", what := "제426조제5항에 따른 경미한 조치의 범위" }

opaque Josajaryojechul : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Semugwanseo : World → Entity → Prop

opaque Bungibyeoljechul : World → Entity → Entity → Prop

opaque Mokrok : World → Entity → Prop

opaque Jechulbateum : World → Entity → Entity → Prop

opaque Nurakiteum : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Jechulbangbeopgyujeong : World → Entity → Prop
def Jechulbangbeopgyujeong.delegated : Delegated Unit :=
  { src := "L001966.A7.P4", instrument := "부령", what := "과세자료 제출서식 등 제출방법에 관한 사항" }

opaque Jaryo : World → Entity → Prop

opaque Jaryosujiphyeopjoyocheong : World → Entity → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Semugwanseouijang : World → Entity → Prop

opaque Gwasejaryojechulgigwanuijang : World → Entity → Prop

opaque Guksecheongjang : World → Entity → Prop

opaque Jeonsangwanrichegye : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Jaejeonggyeongjeburyeongpilyosahang : World → Entity → Prop
def Jaejeonggyeongjeburyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L001966.A9.P3", instrument := "재정경제부령", what := "과세자료의 관리ㆍ활용 및 점검에 필요한 사항" }

opaque Gamsa : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gwasejaryojechuluimu : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Seongsilihaeng : World → Entity → Entity → Prop

opaque Bulseongsilihaengsasil : World → Entity → Entity → Prop

opaque Gamdokgigwandeung : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwasejaryo : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Semugongmuwon : World → Entity → Prop

opaque Jegongbateunja : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Jegongyogu : World → Entity → Entity → Prop

opaque Beopdanseoyeoe : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Semugwanseososokgongmuwon : World → Entity → Prop

opaque Gwasejaryojegong : World → Entity → Entity → Prop

opaque Gwasejaryonuseol : World → Entity → Entity → Prop

opaque Gwasejaryomokjeokoesayong : World → Entity → Entity → Prop

opaque Gwasejaryoanimgeumyunggeoraejeongbo : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Prop

def Gukse : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def A3.N1 : NormB (Entity) :=
  { src := "L001966.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Dareunbeopryulteukbyeolgyujeong w x)
    act := fun w x => (Ibeopjeokyong w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001966.A5.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Gwasejaryojechulgigwan w x)
    cond := fun w (x, c) => ((Gwasejaryo w c) ∧ (OT.evaluative "국세의 부과ㆍ징수와 납세의 관리에 직접적으로 필요한" "L001966.A5.P1" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gwasejaryojechul w e c) ∧ Sym.Actor w e x))
    alt := fun w (x, c) => False }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001966.A6.P1"
    kind := .permission
    subject := fun w (x, i) => (Guksecheongjang w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Sym.evaluative2 "명백한 조세탈루 혐의를 확인하기 위하여 필요한 경우" "L001966.A6.P1" w x i) ∧ (Sym.evaluative2 "금융거래정보에 의하지 아니하고는 조세탈루 사실을 확인할 수 없다고 인정되면" "L001966.A6.P1" w x i) ∧ (Josetalruhyeomui w y) ∧ (Geumyunggeoraejeongbo w i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Geumyunggeoraejeongbojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001966.A6.P1"
    kind := .obligation
    subject := fun w (x, i) => (Guksecheongjang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Geumyunggeoraejeongbojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "그 목적에 필요한 최소한의 범위에서" "L001966.A6.P1" w e i)))
    act := fun w (x, i) => (∃ e : Entity, ((Geumyunggeoraejeongbojechulyogu1 w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "그 목적에 필요한 최소한의 범위에서" "L001966.A6.P1" w e i))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001966.A6.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Geumyunghoesadeunguijang w x)
    cond := fun w (x, i, e) => ((Geumyunggeoraejeongbojechulyogu1 w e) ∧ Sym.Recipient w e x ∧ (Yogubateunjaryo w i e))
    act := fun w (x, i, e) => (∃ f : Entity, ((Geumyunggeoraejeongbojechul1 w f) ∧ Sym.Actor w f x ∧ (∃ auto1 : Entity, ((Guksecheongjang w auto1) ∧ Sym.Recipient w f auto1)) ∧ Sym.Object w f i ∧ (Sym.timely "지체 없이" "L001966.A6.P2" w e f))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001966.A6.P3.I1"
    kind := .obligation
    subject := fun w (x, e) => (Guksecheongjang w x)
    cond := fun w (x, e) => ((Geumyunggeoraejeongbojechulyogu1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ d : Entity, ((Yogumunseogijaesahang w d e) ∧ (Georaejainjeoksahang w d))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001966.A6.P3.I2"
    kind := .obligation
    subject := fun w (x, e) => (Guksecheongjang w x)
    cond := fun w (x, e) => ((Geumyunggeoraejeongbojechulyogu1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ d : Entity, ((Yogumunseogijaesahang w d e) ∧ (Sayongmokjeok w d))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001966.A6.P3.I3"
    kind := .obligation
    subject := fun w (x, e) => (Guksecheongjang w x)
    cond := fun w (x, e) => ((Geumyunggeoraejeongbojechulyogu1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ d : Entity, ((Yogumunseogijaesahang w d e) ∧ (Yogugeumyunggeoraejeongbonaeyong w d))) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001966.A6.P4"
    kind := .permission
    subject := fun w (x, e, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, i) => ((Jusikdaeryangboyubogowiban w e) ∧ (Bulgongjeonggeorae w e) ∧ (Josajaryojechul w e i) ∧ ¬ (Gyeongmihanjochi w e))
    act := fun w (x, e, i) => (∃ f : Entity, ((Josajaryojechul w f i) ∧ Sym.Actor w f x ∧ (∃ auto2 : Entity, ((Guksecheongjang w auto2) ∧ Sym.Recipient w f auto2))))
    exempt := fun w (x, e, i) => (Gyeongmihanjochi w e) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001966.A7.P1"
    kind := .obligation
    subject := fun w (x, e, c, k) => (Gwasejaryojechulgigwan w x)
    cond := fun w (x, e, c, k) => ((Gwasejaryo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c, k) => (∃ k : Entity, ((Semugwanseo w k) ∧ (Bungibyeoljechul w e k))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001966.A7.P2"
    kind := .obligation
    subject := fun w (x, e, c, k) => (Gwasejaryojechulgigwan w x)
    cond := fun w (x, e, c, k) => ((Gwasejaryo w c) ∧ (Mokrok w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c, k) => (∃ k : Entity, ((Semugwanseo w k) ∧ Sym.Recipient w e k ∧ (Jechul w e))) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001966.A7.P3"
    kind := .power
    subject := fun w (x, e, k, c, y) => (Semugwanseo w x)
    cond := fun w (x, e, k, c, y) => (((Jechulbateum w x c) ∧ (Nurakiteum w c)) ∨ (Sym.evaluative2 "보완이 필요하다고 인정하면" "L001966.A7.P3" w x c))
    act := fun w (x, e, k, c, y) => (∃ e : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwasejaryochugabowan w e c))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001966.A8"
    kind := .permission
    subject := fun w (x, i, y, e) => (Semugwanseouijang w x)
    cond := fun w (x, i, y, e) => ((Jaryo w i) ∧ ¬ (QGwasejaryo (.ref "L001966.A5") w i) ∧ (OT.evaluative "과세자료로 활용할 가치가 있다고 인정되는" "L001966.A8" w i) ∧ (Boyu w y i) ∧ (Gwasejaryojechulgigwanuijang w y))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Jaryosujiphyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001966.A9.P1"
    kind := .obligation
    subject := fun w (x, a) => (Guksecheongjang w x)
    cond := fun w (x, a) => ((Gwasejaryo w a) ∧ (Jechulbateum w a x))
    act := fun w (x, a) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e a ∧ (Jeonsangwanrichegye w e) ∧ (OT.evaluative "필요한 조치" "L001966.A9.P1" w e))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001966.A9.P2"
    kind := .obligation
    subject := fun w (x, e) => (Guksecheongjang w x)
    cond := fun w (x, e) => (Gwasejaryo w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jeomgeom1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e ∧ (OT.evaluative "수시로" "L001966.A9.P2" w c))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001966.A10.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gwasejaryojechulgigwanuijang w x)
    cond := fun w (x, e, y) => ((Sosok w y x) ∧ (Gwasejaryojechuluimu w y x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "수시로" "L001966.A10.P1" w e))) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001966.A10.P2"
    kind := .obligation
    subject := fun w (x, e, g, c) => (Guksecheongjang w x)
    cond := fun w (x, e, g, c) => (Bulseongsilihaengsasil w c g)
    act := fun w (x, e, g, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e c ∧ (∀ h : Entity, ((Gamdokgigwandeung w h g) → (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f h ∧ Sym.Content w f c)))))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001966.A11.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Semugongmuwon w x)
    cond := fun w (x, i, e) => ((Gwasejaryo w i) ∧ (Jechulbateum w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jegong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (Beopdanseoyeoe w x i) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001966.A11.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Semugongmuwon w x)
    cond := fun w (x, i, e) => ((Jegongyogu w e i) ∧ (QWiban (.ref "L001966.A11.P1") w i))
    act := fun w (x, i, e) => (Geobu w e i) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001966.A11.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Jegongbateunja w x i)
    cond := fun w (x, i, e) => (Gwasejaryo w i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Jegong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e i)) }

end Lawlean.Sym.L001966
