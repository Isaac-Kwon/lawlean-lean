-- law: 성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전 및 지원에 관한 법률 | 법령ID: 014479 | MST: 252867
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014479
open Lawlean Lawlean.Sym

opaque Gosi1 : World → Entity → Prop
opaque Seolchiunyeongjung : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jonghapgyehoekbanyeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jonghapgyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuiche : World → Entity → Prop
opaque Hyeopuicheseolchi1 : World → Entity → Prop
opaque Hyeopjoyocheongbateunja : World → Entity → Prop

opaque JugiQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Gukgagyoyukgigwan : World → Entity → Prop

opaque Gukripdaehakseonggyeok : World → Entity → Prop

opaque Gwanhakgyoyukgigwan : World → Entity → Prop

opaque Jibangseolrip : World → Entity → Prop

opaque Saseolgyoyukgigwan : World → Entity → Prop

opaque Seonhyeonjesagyoyuk : World → Entity → Prop

opaque Yuhyeongmunhwayusan : World → Entity → Prop

opaque Muhyeongmunhwayusan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyeseungbaljeon : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gyeseungbaljeonjiwon : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
def Gwangyejunganghaengjeonggigwanjang.delegated : Delegated Unit :=
  { src := "L014479.A5.P1", instrument := "대통령령", what := "협의 대상이 되는 관계 중앙행정기관의 장" }

opaque Poham : World → Entity → Entity → Prop

opaque Gyehoeksahang : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gwangyegigwandanche : World → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L014479.A5.P5", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Pilyosahang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014479.A5.P6", instrument := "대통령령", what := "종합계획의 수립ㆍ시행 등에 필요한 사항" }

opaque Jonghapgyehoekegwanhansihaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Wanryo : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014479.A6.P3", instrument := "대통령령", what := "시행계획의 수립ㆍ시행 등에 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Gongcheonghoedeung : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Jonghapgyehoekbanyeong : World → Entity → Entity → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Gongcheonghoedeunggaechoesahang : World → Entity → Prop
def Gongcheonghoedeunggaechoesahang.delegated : Delegated Unit :=
  { src := "L014479.A7.P2", instrument := "대통령령", what := "제1항에 따른 공청회등의 개최에 필요한 사항" }

opaque Gichojosa : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Josabangbeopjeolcha : World → Entity → Prop
def Josabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014479.A8.P2", instrument := "대통령령", what := "제1항에 따른 조사 방법ㆍ절차 등에 필요한 사항" }

opaque Hyeopuicheseolchi : World → Entity → Entity → Prop

opaque Hyeopuicheguseong : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Seolchiunyeongsahang : World → Entity → Prop
def Seolchiunyeongsahang.delegated : Delegated Unit :=
  { src := "L014479.A9.P3", instrument := "대통령령", what := "협의체의 설치ㆍ운영 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gwanhalsijanggunsugucheongjang : World → Entity → Entity → Prop

opaque Witakganeunggigwan : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Wiimdoengwonhan : World → Entity → Entity → Prop
def Wiimdoengwonhan.delegated : Delegated Unit :=
  { src := "L014479.A10.P1", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque Witakdoengwonhan : World → Entity → Entity → Prop
def Witakdoengwonhan.delegated : Delegated Unit :=
  { src := "L014479.A10.P3", instrument := "대통령령", what := "권한 위탁의 방법과 범위" }

def Seonggyungwan : World → Entity → Prop :=
  fun w x => ((Gukgagyoyukgigwan w x) ∧ (Gukripdaehakseonggyeok w x))

def Hyanggyo : World → Entity → Prop :=
  fun w x => ((Gwanhakgyoyukgigwan w x) ∧ (Jibangseolrip w x))

def Seowon : World → Entity → Prop :=
  fun w x => ((Saseolgyoyukgigwan w x) ∧ (Seonhyeonjesagyoyuk w x))

def Seonggyungwanseowonjeontongmunhwa : World → Entity → Prop :=
  fun w x => ((Yuhyeongmunhwayusan w x) ∧ (Muhyeongmunhwayusan w x))

def Sihaenggyehoek : World → Entity → Prop :=
  fun w x => (Jonghapgyehoekegwanhansihaenggyehoek w x)

def A1.N1 : NormB (Entity) :=
  { src := "L014479.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Unit) :=
  { src := "L014479.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Seonggyungwan w x) ↔ (Seonggyungwan w x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014479.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Noryeok w e x) ∧ (Gyeseungbaljeon w e))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014479.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sichaeksurip w e x) ∧ (Gyeseungbaljeon w e) ∧ (OT.evaluative "장기적인" "L014479.A3.P2" w e))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014479.A3.P3"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (OT.evaluative "필요한" "L014479.A3.P3" w e)
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon2 w e x) ∧ (Gyeseungbaljeon w e))) }

def A4.N1 : NormB (Entity) :=
  { src := "L014479.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Gyeseungbaljeonjiwon w x) ∧ ¬ (∃ r : Entity, ((Teukbyeolgyujeong w r) ∧ Sym.Object w r x)))
    act := fun w x => (Ibeop w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014479.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (JugiQ (.period { years := 5 }) w e))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014479.A5.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, y) => (((Jonghapgyehoek w c) ∧ (Gwangyejunganghaengjeonggigwanjang w y)) ∨ (Sidojisa w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014479.A5.P2.I1"
    kind := .obligation
    subject := fun w (c, y) => (Jonghapgyehoek w c)
    cond := fun w (c, y) => True
    act := fun w (c, y) => ((Poham w c y) ∧ (Gyehoeksahang w y)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014479.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (Jonghapgyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014479.A5.P2.I3"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Pilyosahang w x)
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwandanche w y) ∧ (∃ auto1 : Entity, ((Hyeopjo w auto1) ∧ Sym.Content w e auto1)))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014479.A5.P2.I4"
    kind := .obligation
    subject := fun w (y, e) => (Hyeopjoyocheongbateunja w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (Ttareuda w y e)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L014479.A5.P4" w b)) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014479.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, c, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, y) => (∃ e0 : Entity, ((Jonghapgyehoek w c) ∧ (OT.evaluative "종합계획의 중요사항" "L014479.A5.P5" w c) ∧ (Byeongyeong w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y))))
    exempt := fun w (x, c, y) => (∃ e0 : Entity, (∃ c2 : Entity, ((Gyeongmihansahang w c2) ∧ (Byeongyeong w e0 c2)))) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014479.A5.P3"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Jonghapgyehoek w c) ∧ (Surip w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L014479.A5.P4"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Pilyosahang w x)
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwandanche w y) ∧ (∃ auto2 : Entity, ((Hyeopjo w auto2) ∧ Sym.Content w e auto2)))) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L014479.A5.P4"
    kind := .obligation
    subject := fun w (y, e) => (Hyeopjoyocheongbateunja w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (Ttareuda w y e)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L014479.A5.P4" w b)) }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014479.A5.P5"
    kind := .obligation
    subject := fun w (x, c, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, y) => (∃ e0 : Entity, ((Jonghapgyehoek w c) ∧ (OT.evaluative "종합계획의 중요사항" "L014479.A5.P5" w c) ∧ (Byeongyeong w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y))))
    exempt := fun w (x, c, y) => (∃ e0 : Entity, (∃ c2 : Entity, ((Gyeongmihansahang w c2) ∧ (Byeongyeong w e0 c2)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014479.A6.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => ((Jonghapgyehoekegwanhansihaenggyehoek w y) ∧ (OT.evaluative "매년" "L014479.A6.P1" w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014479.A6.P2"
    kind := .obligation
    subject := fun w (x, y, e, z) => (Sidojisa w x)
    cond := fun w (x, y, e, z) => ((Sihaenggyehoek w y) ∧ (Wanryo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e, z) => (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f z ∧ Sym.Content w f y ∧ (Munhwacheyukgwangwangbujanggwan w z))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014479.A7.P1"
    kind := .obligation
    subject := fun w (x, f, p, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, f, p, y) => (∃ e0 : Entity, (Jonghapgyehoeksurip3 w e0 x p))
    act := fun w (x, f, p, y) => (∃ f : Entity, ((Gongcheonghoedeung w f x) ∧ (∃ e : Entity, ((Uigyeoncheongchwi w e f x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014479.A7.P1"
    kind := .obligation
    subject := fun w (x, c, f, p) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, f, p) => ((Uigyeonjesi w c f) ∧ (OT.evaluative "타당하다고 인정되는 경우" "L014479.A7.P1" w c))
    act := fun w (x, c, f, p) => (∃ e : Entity, ((Jonghapgyehoekbanyeong4 w e x c p) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014479.A8.P1"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gichojosa w x y) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014479.A9.P1"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, e) => (Sym.evaluative2 "성균관ㆍ향교ㆍ서원전통문화의 계승ㆍ발전에 필요한 경우" "L014479.A9.P1" w x e)
    act := fun w (x, e) => (∃ c : Entity, ((Hyeopuicheseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hyeopuicheguseong w c))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014479.A9.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, c) => (∃ h : Entity, ((Hyeopuiche w h) ∧ (Seolchiunyeongjung w h)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014479.A10.P1"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Gwonhan w y) ∧ (Ilbu w y) ∧ (Wiimganeung w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wiimdoengwonhan w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto3 : Entity, ((Sijanggunsugucheongjang w auto3) ∧ Sym.Recipient w e auto3)))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014479.A10.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Sidojisa w x)
    cond := fun w (x, y, z) => ((Gwonhan w y) ∧ (Ilbu w y) ∧ (Wiimganeung w y) ∧ (Gwanhalsijanggunsugucheongjang w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiimdoengwonhan w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014479.A10.P3"
    kind := .permission
    subject := fun w (x, y) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => ((Gwonhan w y) ∧ (Ilbu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Witakdoengwonhan w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y)) }

end Lawlean.Sym.L014479
