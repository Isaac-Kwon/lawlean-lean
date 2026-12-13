-- law: 노사관계 발전 지원에 관한 법률 | 법령ID: 011203 | MST: 180465
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011203
open Lawlean Lawlean.Sym

opaque Geunroja : World → Entity → Prop
opaque Giyeo : World → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Sayongja1 : World → Entity → Prop
opaque Seungin : World → Entity → Entity → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Witakbojo3 : World → Entity → Entity → Entity → Prop
opaque Hyeopjo : World → Entity → Entity → Prop
opaque Hoegyejaesanbogo3 : World → Entity → Entity → Entity → Prop
opaque Hoegyejaesansahang : World → Entity → Prop

opaque QGakhosaeop : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Nosagwangyebaljeon : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Sahoeanjeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Nosagwangyebaljeonsichaek : World → Entity → Prop

opaque Jonghapdaechaeksuripsahang : World → Entity → Prop

opaque Nosajeonghyeopryeokjiwonsahang : World → Entity → Prop

opaque Josayeongugyoyuksahang : World → Entity → Prop

opaque Jakeopjanghyeoksinjiwonsahang : World → Entity → Prop

opaque Biyeongrinosajiwonsahang : World → Entity → Prop

opaque Hyeopryeokusuposangsahang : World → Entity → Prop

opaque Hongbokaempeinsahang : World → Entity → Prop

opaque Gitabaljeonjiwonsahang : World → Entity → Prop

opaque Goyonggyeyak : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Entity → Prop

opaque Seonggwapyeongga : World → Entity → Entity → Prop

opaque Udaejochi : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Hyeopryeokjeungjinsahang : World → Entity → Prop
def Hyeopryeokjeungjinsahang.delegated : Delegated Unit :=
  { src := "L011203.A3.P4", instrument := "대통령령", what := "지역 노사민정 협력증진을 위한 국가와 지방자치단체의 지원 등에 필요한 사항" }

opaque Noryeok : World → Entity → Entity → Prop

opaque Saeopjangnosagwangye : World → Entity → Prop

opaque Pateuneosipjeungjin : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Nosagwangyebaljeonwiwonhoe : World → Entity → Prop

opaque Sichaeksimui : World → Entity → Entity → Prop

opaque Wiwonhoeseolchi : World → Entity → Entity → Prop

opaque Nosagwangyebaljeonwiwonhoejojiksahang : World → Entity → Prop
def Nosagwangyebaljeonwiwonhoejojiksahang.delegated : Delegated Unit :=
  { src := "L011203.A5.P2", instrument := "대통령령", what := "노사관계발전위원회의 조직ㆍ기능ㆍ운영, 그 밖에 필요한 사항" }

opaque Myeongryeong : World → Entity → Prop

opaque Nosabaljeonjaedan : World → Entity → Prop

opaque Nodongdanche : World → Entity → Prop

opaque Sayongjadanche : World → Entity → Prop

opaque Nodongbujanggwan : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Witaksaeop : World → Entity → Entity → Prop

opaque Bojodaesangbiyong : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Hoegyejaesanbogo : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011203.A6.P6", instrument := "대통령령", what := "제5항에 따른 지도·감독, 시정명령 및 보고 등에 관한 사항" }

opaque Jaedanbeopin : World → Entity → Prop

opaque Jaedan : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Nosabaljeonjaedanmyeongching : World → Entity → Prop

opaque Minbeopjaedanbeopingyujeong : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Witakbojo : World → Entity → Entity → Prop

opaque Nosagwangyebiyeongribeopin : World → Entity → Prop

opaque Gwanrigamdok : World → Entity → Entity → Prop

opaque Witakbojosahang : World → Entity → Prop
def Witakbojosahang.delegated : Delegated Unit :=
  { src := "L011203.A9.P2", instrument := "고시", what := "위탁·보조의 대상·방법·절차 및 관리·감독에 필요한 사항" }

opaque Gosi : World → Entity → Entity → Prop

def Jiyeoknosaminjeong : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Jibangjachidanche w g) ∧ (x = g)))

def A1.N1 : NormB (Entity) :=
  { src := "L011203.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Nosagwangyebaljeon w auto1) ∧ (Mokjeok w x auto1))) ∧ (∃ auto2 : Entity, ((Gukmingyeongjebaljeon w auto2) ∧ (Giyeo w x auto2))) ∧ (∃ auto3 : Entity, ((Sahoeanjeong w auto3) ∧ (Giyeo w x auto3)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L011203.A2"
    kind := .obligation
    subject := fun w x => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, (((Jonghapdaechaeksuripsahang w c) ∨ (Nosajeonghyeopryeokjiwonsahang w c) ∨ (Josayeongugyoyuksahang w c) ∨ (Jakeopjanghyeoksinjiwonsahang w c) ∨ (Biyeongrinosajiwonsahang w c) ∨ (Hyeopryeokusuposangsahang w c) ∨ (Hongbokaempeinsahang w c) ∨ (Gitabaljeonjiwonsahang w c)) → (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Nosagwangyebaljeonsichaek w c) ∧ (OT.evaluative "노사의 자치가 강화되고" "L011203.A2" w e) ∧ (OT.evaluative "노사 협력적 관계가 정착ㆍ발전될 수 있도록" "L011203.A2" w e) ∧ (Nosagwangyebaljeon w e))))) }

def A3.N1 : NormB (Entity) :=
  { src := "L011203.A3.P1"
    kind := .declaration
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Sichaek w g x) ∧ (Hyeopjo w x g))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011203.A3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => ((Jiyeoknosaminjeong w y) ∧ (Gwanhal w x y))
    act := fun w (x, y) => ((Hyeopryeok w x y) ∧ (OT.evaluative "협력 활성화" "L011203.A3.P1" w y)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011203.A3.P2"
    kind := .power
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Jiyeoknosaminjeong w y) ∧ (Hyeopryeok w y y))
    act := fun w (x, y) => (Jiwon w x y) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011203.A3.P3"
    kind := .power
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Jibangjachidanche w c) ∧ (OT.evaluative "우수 지방자치단체" "L011203.A3.P3" w c) ∧ (Seonggwapyeongga w x c))
    act := fun w (x, c) => (∃ m : Entity, (Udaejochi w m c)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011203.A4"
    kind := .obligation
    subject := fun w (x, e, c) => ((Geunroja w x) ∨ (Sayongja1 w x))
    cond := fun w (x, e, c) => ((Saeopjangnosagwangye w c) ∧ (Pateuneosipjeungjin w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011203.A5.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Nodongbujanggwan w x)
    cond := fun w (x, e) => (∃ s : Entity, (Nosagwangyebaljeonwiwonhoe w s))
    act := fun w (x, e) => (∃ c : Entity, ((Wiwonhoeseolchi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Nosagwangyebaljeonwiwonhoe w c))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011203.A6.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Nosabaljeonjaedan w y)
    act := fun w (x, y) => (Jiwon w x y) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011203.A6.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Gukga w x)
    cond := fun w (x, i, y) => ((Saeop w i) ∧ (Jaedan w y) ∧ (QGakhosaeop (.ref "L011203.A6.P2") w i))
    act := fun w (x, i, y) => ((Witaksaeop w y i) ∨ (∃ b : Entity, (Bojodaesangbiyong w y b)))
    exempt := fun w (x, i, y) => False }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011203.A6.P4"
    kind := .permission
    subject := fun w (x, i) => (Jaedan w x)
    cond := fun w (x, i) => ((Saeop w i) ∧ (∃ auto4 : Entity, ((Nodongbujanggwan w auto4) ∧ (Seungin w auto4 x i))))
    act := fun w (x, i) => (Suiksaeop w x i) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011203.A6.P5"
    kind := .power
    subject := fun w (x, y) => (Nodongbujanggwan w x)
    cond := fun w (x, y) => (Jaedan w y)
    act := fun w (x, y) => (Jidogamdok w x y) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011203.A6.P5"
    kind := .obligation
    subject := fun w (x, y, s) => (Jaedan w x)
    cond := fun w (x, y, s) => ((Jaedan w x) ∧ (Hoegyejaesansahang w s))
    act := fun w (x, y, s) => (Hoegyejaesanbogo3 w x y s) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011203.A8.P1"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Jaedan w x)
    cond := fun w (x, n) => ((Nosabaljeonjaedanmyeongching w n) ∧ (Myeongchingsayong w x n))
    act := fun w (x, n) => False }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011203.A9.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Gukga w x)
    cond := fun w (x, i, y) => ((Saeop w i) ∧ (OT.evaluative "예산의 범위에서" "L011203.A9.P1" w x))
    act := fun w (x, i, y) => ((Witakbojo3 w x i y) ∧ ((Nodongdanche w y) ∨ (Nosagwangyebiyeongribeopin w y))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011203.A9.P1"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Nodongbujanggwan w x)
    cond := fun w (x, i, y, a) => (∃ y : Entity, ((Witakbojo3 w y i a) ∧ (Sym.evaluative2 "목적에 부합" "L011203.A9.P1" w i x)))
    act := fun w (x, i, y, a) => ((Gwanrigamdok w x i) ∧ (Sym.evaluative2 "효율적으로 운영" "L011203.A9.P1" w i x)) }

end Lawlean.Sym.L011203
