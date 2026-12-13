-- law: 경찰직무 응원법 | 법령ID: 000984 | MST: 224457
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000984
open Lawlean Lawlean.Sym

opaque Gyeongchalcheongjangttoneunhaeyanggyeongchalcheongjang : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gidongdaepyeonseong1 : World → Entity → Prop
opaque Sosokgyeongchalgwan1 : World → Entity → Prop
opaque SiDogyeongchalcheongjang : World → Entity → Prop
opaque Eungwonyogu1 : World → Entity → Prop
opaque Immyeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jikmu : World → Entity → Prop
opaque Pagyeonmyeongryeong1 : World → Entity → Prop
opaque Haeyanggyeongchalcheongjang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Dolbalsatae : World → Entity → Prop

opaque Jinap : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Entity → Prop

opaque Sidogyeongchalcheongjang : World → Entity → Prop

opaque Jibanghaeyanggyeongchalgwanseojang : World → Entity → Prop

opaque Eungwonyogu : World → Entity → Entity → Prop

opaque Dareunsidogyeongchalcheongjang : World → Entity → Prop

opaque Gyeongchalcheongjang : World → Entity → Prop

opaque Pagyeonmyeongryeong : World → Entity → Entity → Prop

opaque Eungwondaesang : World → Entity → Entity → Prop

opaque Pagyeongyeongchalgwan : World → Entity → Prop

opaque Pagyeonbateungyeongchalcheong : World → Entity → Entity → Prop

opaque Sosokgyeongchalgwan : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Taguyeokjikmusuhaeng : World → Entity → Entity → Prop

opaque Taguyeoksuhaengmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gidongdaepyeonseong : World → Entity → Entity → Prop

opaque Dolbalsataejinapmokjeok : World → Entity → Entity → Prop

opaque Teuksujigugyeongbimokjeok : World → Entity → Entity → Prop

opaque Pagyeonjiyeok : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gidongdaepyeonseongsahang : World → Entity → Prop

opaque Gidongdae : World → Entity → Prop

opaque Daejang : World → Entity → Prop

opaque Gyeongmugwanchonggyeong : World → Entity → Prop

opaque Gyeongchalcheongjanghaeyanggyeongchalcheongjang : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Entity → Prop

opaque Gwajangchonggyeong : World → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gidongdaeeopmu : World → Entity → Prop

opaque Myeongbatda : World → Entity → Entity → Prop

opaque Eopmucheori : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Pagyeonmokjeok : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sangbeolseungjinbokmuteukbyeolsudangsahang : World → Entity → Prop
def Sangbeolseungjinbokmuteukbyeolsudangsahang.delegated : Delegated Unit :=
  { src := "L000984.A9", instrument := "대통령령", what := "대원에 대한 상벌, 승진, 복무 및 특별수당에 관한 사항" }

def Teuksujigu : World → Entity → Prop :=
  fun w k => (OT.evaluative "공공질서가 교란되었거나 교란될 우려가 현저한 지역" "L000984.A1.P1" w k)

def Daewon : World → Entity → Prop :=
  fun w y => (Sosokgyeongchalgwan1 w y)

def A1.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000984.A1.P1"
    kind := .permission
    subject := fun w (x, k, e, y) => ((Sidogyeongchalcheongjang w x) ∨ (Jibanghaeyanggyeongchalgwanseojang w x))
    cond := fun w (x, k, e, y) => (((Dolbalsatae w k) ∨ (Teuksujigu w k)) ∧ (Sym.evaluative2 "소관 경찰력으로는 이를 감당하기 곤란하다고 인정할 때" "L000984.A1.P1" w x k))
    act := fun w (x, k, e, y) => (∃ e : Entity, ((Eungwonyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Dareunsidogyeongchalcheongjang w y))) }

def A1.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000984.A1.P2"
    kind := .permission
    subject := fun w (x, k, e, y) => (Gyeongchalcheongjang w x)
    cond := fun w (x, k, e, y) => (((Dolbalsatae w k) ∨ (Teuksujigu w k)) ∧ (OT.evaluative "긴급한 경우" "L000984.A1.P2" w k))
    act := fun w (x, k, e, y) => (∃ e : Entity, ((Pagyeonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Eungwondaesang w y k))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000984.A2"
    kind := .power
    subject := fun w (x, b) => (Pagyeongyeongchalgwan w x)
    cond := fun w (x, b) => (Pagyeonbateungyeongchalcheong w b x)
    act := fun w (x, b) => ((Sosokgyeongchalgwan w x b) ∧ (Jikmusuhaeng w x b)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000984.A3"
    kind := .permission
    subject := fun w (x, y, k) => ((SiDogyeongchalcheongjang w x) ∨ (Jibanghaeyanggyeongchalgwanseojang w x))
    cond := fun w (x, y, k) => ((OT.evaluative "경호, 이동 승무, 물품 호송 등에 특히 필요한 경우" "L000984.A3" w k) ∧ (Sosokgyeongchalgwan w y x))
    act := fun w (x, y, k) => (∃ e : Entity, ((Taguyeoksuhaengmyeongryeong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000984.A4"
    kind := .permission
    subject := fun w (x, k, e, z) => (Gyeongchalcheongjangttoneunhaeyanggyeongchalcheongjang w x)
    cond := fun w (x, k, e, z) => (((Gidongdae w k) ∧ (OT.evaluative "특히 필요할 때" "L000984.A4" w e) ∧ (∃ j : Entity, ((Dolbalsatae w j) ∧ (Dolbalsataejinapmokjeok w k j)))) ∨ (∃ j : Entity, ((Teuksujigu w j) ∧ (Teuksujigugyeongbimokjeok w k j))))
    act := fun w (x, k, e, z) => (∃ e2 c : Entity, ((Gidongdaepyeonseong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ Sym.Content w e2 c ∧ (Pagyeonjiyeok w k z))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000984.A5"
    kind := .declaration
    subject := fun w (x, e, c) => ((Gyeongchalcheongjang w x) ∨ (Haeyanggyeongchalcheongjang w x))
    cond := fun w (x, e, c) => (∃ g : Entity, ((Gidongdae w g) ∧ (Gidongdaepyeonseongsahang w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000984.A6"
    kind := .declaration
    subject := fun w (e, x, y) => True
    cond := fun w (e, x, y) => True
    act := fun w (e, x, y) => (∃ e x y : Entity, ((∃ auto1 : Entity, ((Gidongdae w auto1) ∧ (Immyeong4 w e x y auto1))) ∧ (Daejang w y) ∧ (Gyeongmugwanchonggyeong w y) ∧ (Gyeongchalcheongjanghaeyanggyeongchalcheongjang w x)))
    exempt := fun w (e, x, y) => False }

def A7.N1 : NormB (Entity) :=
  { src := "L000984.A7"
    kind := .declaration
    subject := fun w x => (Daejang w x)
    cond := fun w x => True
    act := fun w x => (∃ e b : Entity, ((Myeongbatda w x b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e b)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000984.A8"
    kind := .prohibition
    subject := fun w (x, j) => ((Pagyeongyeongchalgwan w x) ∨ (Gidongdae w x))
    cond := fun w (x, j) => (∃ k : Entity, (∃ j : Entity, ((Jikmu w j) ∧ ¬ (Pagyeonmokjeok w k j))))
    act := fun w (x, j) => (Jikmusuhaeng w x j) }

end Lawlean.Sym.L000984
