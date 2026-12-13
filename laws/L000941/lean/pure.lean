-- law: 군법무관 임용 등에 관한 법률 | 법령ID: 000941 | MST: 121956
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000941
open Lawlean Lawlean.Sym

opaque Bokmugiganmidal1 : World → Entity → Prop
opaque Immyeong : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Beopmujanggyo : World → Entity → Prop

opaque Sosokgun : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Imyongsiheomhapgyeok : World → Entity → Prop

opaque Sabeopyeonsugwajeongisu : World → Entity → Prop

opaque Jagyeokboyu : World → Entity → Prop

opaque Sabeopsiheomhapgyeok : World → Entity → Prop

opaque Gunbeopmugwan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Guninsabeopgyeolgyeok : World → Entity → Prop

opaque Geumgoisanghyeongseongo : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gunbeopmugwanimyongsiheom : World → Entity → Prop

opaque Yeonryeongsincheyogeon : World → Entity → Prop
def Yeonryeongsincheyogeon.delegated : Delegated Unit :=
  { src := "L000941.A5.P1", instrument := "대통령령", what := "군법무관 임용시험의 연령 제한 및 신체검사에 필요한 사항" }

opaque Gunbeopmugwansibo : World → Entity → Prop

opaque Siboimmyeongdeungsahang : World → Entity → Prop
def Siboimmyeongdeungsahang.delegated : Delegated Unit :=
  { src := "L000941.A5.P2", instrument := "대통령령", what := "군법무관 시보의 임명 등에 필요한 사항" }

opaque Daetongryeongryeongjeongham : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Bosujigeupgyujeong : World → Entity → Prop
def Bosujigeupgyujeong.delegated : Delegated Unit :=
  { src := "L000941.A6", instrument := "대통령령", what := "군법무관의 봉급과 그 밖의 보수 (법관 및 검사의 예에 준함)" }

opaque Gunbeopmugwanimyong : World → Entity → Entity → Prop

opaque Byeonhosajagyeok : World → Entity → Prop

opaque Jagyeoksangsil : World → Entity → Entity → Prop

opaque Siboimyong : World → Entity → Entity → Prop

opaque Bokmugiganmidal : World → Entity → Entity → Prop

opaque Jeonyeok : World → Entity → Entity → Prop

opaque Gongmusangjilbyeongbusangjeonyeok : World → Entity → Prop

opaque Hyeonyeokbujeokhapjeonyeok : World → Entity → Prop

opaque Imyongsiheomhapgyeokyeonsu : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L000941.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L000941.A3"
    kind := .declaration
    subject := fun w x => (Gunbeopmugwan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((((Saram w y) ∧ ((Imyongsiheomhapgyeok w y) ∧ (Sabeopyeonsugwajeongisu w y))) ∨ (Jagyeokboyu w y) ∨ ((Sabeopsiheomhapgyeok w y) ∧ (Sabeopyeonsugwajeongisu w y))) → (Imyong w x y))) }

def A4.N1 : NormB (Entity) :=
  { src := "L000941.A4"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => (∃ e : Entity, (Imyong w e x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000941.A5.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gunbeopmugwanimyongsiheom w x)
    cond := fun w (x, e) => ((Daetongryeongryeongjeongham w e) ∧ (∃ auto1 : Entity, ((Yeonryeongsincheyogeon w auto1) ∧ Sym.Object w e auto1)))
    act := fun w (x, e) => True }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000941.A5.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gunbeopmugwansibo w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Imyongsiheomhapgyeok w z) ∧ Sym.Recipient w y z))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong w e) ∧ Sym.Object w e x ∧ Sym.Recipient w e y)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000941.A5.P2"
    kind := .declaration
    subject := fun w (x, e) => (Gunbeopmugwansibo w x)
    cond := fun w (x, e) => ((Daetongryeongryeongjeongham w e) ∧ (∃ auto2 : Entity, ((Siboimmyeongdeungsahang w auto2) ∧ Sym.Object w e auto2)))
    act := fun w (x, e) => True }

def A7.N1 : NormB (Entity) :=
  { src := "L000941.A7"
    kind := .declaration
    subject := fun w x => (Gunbeopmugwan w x)
    cond := fun w x => (∃ e : Entity, (Gunbeopmugwanimyong w e x))
    act := fun w x => (Byeonhosajagyeok w x)
    exempt := fun w x => (∃ e3 : Entity, (∃ e2 s : Entity, ((Siboimyong w e2 x) ∧ (Bokmugiganmidal1 w x) ∧ (Jeonyeok w e3 x) ∧ ¬ (Gongmusangjilbyeongbusangjeonyeok w x)))) }

end Lawlean.Sym.L000941
