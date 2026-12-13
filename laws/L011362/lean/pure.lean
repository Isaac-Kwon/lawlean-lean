-- law: 대한노인회 지원에 관한 법률 | 법령ID: 011362 | MST: 180744
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011362
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gibu1 : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bogogihan1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Yesanbeomwinae : World → Entity → Entity → Prop
opaque Jojikhwaldong1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijache : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop

opaque JeNQJeokyong : Quantity.Value → World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Noin : World → Entity → Prop

opaque Sadanbeopindaehannoinhoe : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gwoniksinjang : World → Entity → Prop

opaque Bokjijeungjin : World → Entity → Prop

opaque Sahoechamyeochokjin : World → Entity → Prop

opaque Baljeonjiwon : World → Entity → Entity → Prop

opaque Beonyeonggiyeo : World → Entity → Entity → Prop

opaque Gukgasahoebaljeongiyeo : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Noingwoniksinjang : World → Entity → Prop

opaque Noinjawonbongsajeungjin : World → Entity → Prop

opaque Gyeongrodanggwanriunyong : World → Entity → Prop

opaque Noinchwieopjiwon : World → Entity → Prop

opaque Noingeongangchokjin : World → Entity → Prop

opaque Noinbaljeoneopmu : World → Entity → Prop

opaque Noinhaengsajugwan : World → Entity → Prop

opaque Witaknoineopmu : World → Entity → Prop

opaque Jeonggwanmokjeoksahang : World → Entity → Prop
def Jeonggwanmokjeoksahang.delegated : Delegated Unit :=
  { src := "L011362.A2.I9", instrument := "정관", what := "대한노인회의 목적 달성에 필요하여 정관으로 정하는 활동" }

opaque Noinhwaldong : World → Entity → Prop

opaque Pyeonuijegong : World → Entity → Entity → Prop

opaque Hyeopjojiwon : World → Entity → Entity → Prop

opaque Daehannoinhoe : World → Entity → Prop

opaque Jojikhwaldong : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Sayongsuikheoyong : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Junganggwanseojang : World → Entity → Prop

opaque Jijachejang : World → Entity → Prop

opaque Jogeongyeyakjeongham : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gibu : World → Entity → Entity → Prop

opaque Siseolmitunyeongjiwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Josegammyeonheoyong : World → Entity → Prop

opaque Gibujaesan : World → Entity → Prop

opaque Sodeukgyesanteukrye : World → Entity → Prop

opaque Teukryejeokyong : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Hoegyeyeondogaesijeon : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Saeopsiljeokbogoseo : World → Entity → Prop

opaque Bogogihan : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Gamsabogoseo : World → Entity → Prop

opaque Jijeonggonginhoegyesa : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Gwataeryobugwajingsugyujeong : World → Entity → Prop
def Gwataeryobugwajingsugyujeong.delegated : Delegated Unit :=
  { src := "L011362.A11.P2", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L011362.A1"
    kind := .constitutive
    subject := fun w (x, y) => ((Beopin w x) ∧ (Beop w x))
    cond := fun w (x, y) => (Sadanbeopindaehannoinhoe w y)
    act := fun w (x, y) => (∃ g : Entity, ((Mokjeok w x g) ∧ (Gwoniksinjang w g) ∧ (Bokjijeungjin w g) ∧ (Sahoechamyeochokjin w g) ∧ (Baljeonjiwon w x y) ∧ (Beonyeonggiyeo w x y) ∧ (Gukgasahoebaljeongiyeo w x y))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L011362.A2"
    kind := .power
    subject := fun w (x, a) => (Daehannoinhoe w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ a : Entity, ((Noinhwaldong w a) ∧ Sym.Actor w a x ∧ Sym.Object w a a)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011362.A3"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Daehannoinhoe w y) ∧ (Jojikhwaldong1 w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Pyeonuijegong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, e, y) => (∃ e : Entity, ((Hyeopjojiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011362.A4.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Gukga w x) ∨ (Jijache w x))
    cond := fun w (x, i, k) => ((OT.evaluative "대한노인회의 지원을 위하여 필요한 때" "L011362.A4.P1" w x) ∧ (Jaesan w i) ∧ (OT.evaluative "그 용도에 지장을 주지 아니하는 범위" "L011362.A4.P1" w i))
    act := fun w (x, i, k) => ((Musangdaebu w k i) ∨ (Sayongsuikheoyong w k i))
    exempt := fun w (x, i, k) => False }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011362.A4.P2"
    kind := .declaration
    subject := fun w (x, y, e, c) => ((Junganggwanseojang w x) ∨ (Jijachejang w x))
    cond := fun w (x, y, e, c) => (((Jaesan w y) ∧ (Musangdaebu w e y)) ∨ (Sayongsuikheoyong w e y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jogeongyeyakjeongham w e y) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Daehannoinhoe w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011362.A5.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Daehannoinhoe w y) ∧ (Yesanbeomwinae w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011362.A5.P2"
    kind := .permission
    subject := fun w (x, z, y) => ((Gaein w x) ∨ (Beopin w x) ∨ (Danche w x))
    cond := fun w (x, z, y) => ((Daehannoinhoe w y) ∧ (Siseolmitunyeongjiwon w z) ∧ (Jaesan w z))
    act := fun w (x, z, y) => (∃ e : Entity, ((Gibu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011362.A6.P1"
    kind := .permission
    subject := fun w (x, t) => (Daehannoinhoe w x)
    cond := fun w (x, t) => ((Jose w t) ∧ (Josegammyeonheoyong w t))
    act := fun w (x, t) => (Gammyeon w x t) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011362.A6.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Gibu w e y) ∧ Sym.Actor w e y ∧ (∃ auto2 : Entity, ((Daehannoinhoe w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e i ∧ (Gibujaesan w i)))
    act := fun w (x, i, e) => ((Teukryejeokyong w e i) ∧ (Sodeukgyesanteukrye w i)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011362.A7"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Daehannoinhoe w x)
    cond := fun w (x, e, c, a) => (∃ b : Entity, ((Daehannoinhoe w x) ∧ (Hoegyeyeondogaesijeon w e b)))
    act := fun w (x, e, c, a) => (∃ e c : Entity, ((Jakseong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Saeopgyehoekseo w c) ∧ (Yesanseo w c))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011362.A7"
    kind := .declaration
    subject := fun w (x, e) => (Daehannoinhoe w x)
    cond := fun w (x, e) => (∃ e : Entity, (Byeongyeong w e x))
    act := fun w (x, e) => True }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011362.A8.P1"
    kind := .obligation
    subject := fun w (x, e, y, r) => (Daehannoinhoe w x)
    cond := fun w (x, e, y, r) => (∃ r0 : Entity, ((Gyeolsanbogoseo w r0) ∧ (Jakseong w x r0) ∧ (Saeopsiljeokbogoseo w r) ∧ (Jakseong w x r)))
    act := fun w (x, e, y, r) => (∃ e : Entity, ((Bogo4 w e x y r) ∧ (Bogogihan1 w e) ∧ (Bogeonbokjibujanggwan w y))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011362.A8.P2"
    kind := .constitutive
    subject := fun w (r, z) => True
    cond := fun w (r, z) => ((Gyeolsanbogoseo w r) ∧ (JeNQJeokyong (.ref "L011362.A1") w r))
    act := fun w (r, z) => (∃ z : Entity, ((Gamsabogoseo w z) ∧ (Jijeonggonginhoegyesa w z) ∧ (Cheombu w r z))) }

end Lawlean.Sym.L011362
