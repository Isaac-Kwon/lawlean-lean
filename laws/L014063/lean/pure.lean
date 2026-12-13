-- law: 극지활동 진흥법 | 법령ID: 014063 | MST: 231495
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014063
open Lawlean Lawlean.Sym

opaque Gwangyegigwanjang : World → Entity → Prop
opaque Guchukunyeong : World → Entity → Prop
opaque Guchukunyeongpilyo : World → Entity → Prop
opaque Gibongyehoek : World → Entity → Prop
opaque Namgeuk : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Bukgeuk : World → Entity → Prop
opaque Saeopjiwon1 : World → Entity → Prop
opaque Surip : World → Entity → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sichaekchujin1 : World → Entity → Prop
opaque Sihaenggyehoek : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jaryojechulyocheongbateunja : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Wongo : World → Entity → Entity → Prop

opaque Gukjejoyak : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Pyeonghwajeokiyong : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Jeungjin : World → Entity → Entity → Prop

opaque Gongtongmunje : World → Entity → Prop

opaque Haegyeolnoryeok : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Geukjihwaldonggwanryeon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Yocheongsuryeongja : World → Entity → Prop

opaque Jechulyocheongdaesang : World → Entity → Prop

opaque Siltaejosabeomwibangbeop : World → Entity → Prop
def Siltaejosabeomwibangbeop.delegated : Delegated Unit :=
  { src := "L014063.A7.P4", instrument := "대통령령", what := "실태조사의 범위와 방법, 그 밖에 필요한 사항" }

opaque Geukjiyeongugaebal : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Geukjigwanryeonjeonmuninryeok : World → Entity → Prop

opaque Yangseongsichaek : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Geukjihwaldonggibansiseol : World → Entity → Prop

opaque Geukjihwaldongseolbi : World → Entity → Prop
def Geukjihwaldongseolbi.delegated : Delegated Unit :=
  { src := "L014063.A11.P1.I4", instrument := "대통령령", what := "극지활동에 필요한 그 밖의 설비 및 장비" }

opaque Geukjihwaldongpilyo : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Hwalyongganeung : World → Entity → Entity → Prop

opaque Jeokgeukhwalyongjochi : World → Entity → Entity → Prop

opaque Gwahakgiji : World → Entity → Prop

opaque Swaebingseon : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Gukjehyeopryeokchokjin : World → Entity → Prop

opaque Gukjehyeopryeokhwaldong : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Geukjihwaldongjinheung : World → Entity → Prop

opaque Geukjijeongbo : World → Entity → Prop

opaque Chegyejeokgwanri : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Haeyangsusanburyeongsahang : World → Entity → Prop
def Haeyangsusanburyeongsahang.delegated : Delegated Unit :=
  { src := "L014063.A13.P3", instrument := "해양수산부령", what := "극지통합정보시스템 구축ㆍ운영에 필요한 사항" }

opaque Goui : World → Entity → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Geukjihwaldong : World → Entity → Prop

opaque Geukjihwangyeongoyeom : World → Entity → Entity → Prop

opaque Geukjihwangyeong : World → Entity → Prop

opaque Anjeongwanrichegye : World → Entity → Prop

opaque Sago : World → Entity → Prop

opaque Anjeongwanrichegyegijun : World → Entity → Prop
def Anjeongwanrichegyegijun.delegated : Delegated Unit :=
  { src := "L014063.A14.P2", instrument := "대통령령", what := "안전관리 체계를 마련하는 바에 관한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Geukjigachi : World → Entity → Prop

opaque Gyoyukhongbosaeop : World → Entity → Prop

opaque Alrimmokjeok : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Haeyangsusanbujanggwangwonhan : World → Entity → Prop

opaque Haeyangsusanbujanggwaneopmu : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Haeyanggwanryeonjeonmungigwandanche : World → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L014063.A16.P1", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque Witaksahang : World → Entity → Entity → Prop
def Witaksahang.delegated : Delegated Unit :=
  { src := "L014063.A16.P2", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

def Geukji : World → Entity → Prop :=
  fun w x => ((Namgeuk w x) ∨ (Bukgeuk w x))

def Geukjitonghapjeongbosiseutem : World → Entity → Prop :=
  fun w x => ((Geukjijeongbo w x) ∧ (Chegyejeokgwanri w x))

def A1.N1 : NormB (Entity) :=
  { src := "L014063.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (Mokjeok w x) ∧ Sym.Object w x b)) }

def A2.N1 : NormB (Entity) :=
  { src := "L014063.A2.P1"
    kind := .obligation
    subject := fun w x => (Geukjihwaldong w x)
    cond := fun w x => True
    act := fun w x => ((OT.evaluative "인류 공동의 이익에 적합" "L014063.A2.P1" w x) ∧ (Sym.evaluative2 "생태적ㆍ문화적ㆍ경제적 가치가 조화롭게 공존" "L014063.A2.P1" w x x) ∧ (Sym.evaluative2 "종합적인 관점에서" "L014063.A2.P1" w x x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L014063.A2.P2"
    kind := .declaration
    subject := fun w x => (Geukjihwaldong w x)
    cond := fun w x => True
    act := fun w x => (Sym.evaluative2 "극지환경의 보전과 조화ㆍ균형을 이루며" "L014063.A2.P2" w x x) }

def A2.N3 : NormB (Entity) :=
  { src := "L014063.A2.P2"
    kind := .obligation
    subject := fun w x => (Geukjihwaldong w x)
    cond := fun w x => True
    act := fun w x => ((Sym.evaluative2 "극지의 지속가능한 발전에 부합하도록" "L014063.A2.P2" w x x) ∧ (Sym.evaluative2 "미래지향적인 관점에서" "L014063.A2.P2" w x x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014063.A4"
    kind := .declaration
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Gukjejoyak w c)
    act := fun w (x, c) => (Junsu w x c) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014063.A4"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Pyeonghwajeokiyong w y) ∧ (Gukjehyeopryeok w y))
    act := fun w (x, y) => (Jeungjin w x y) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014063.A4"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Gongtongmunje w y)
    act := fun w (x, y) => (Haegyeolnoryeok w x y) }

def A5.N1 : NormB (Entity) :=
  { src := "L014063.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Geukjihwaldonggwanryeon w x)
    act := fun w x => (Ibeopjeongham w x)
    exempt := fun w x => (∃ y : Entity, ((Teukbyeolgyujeongiteum w y) ∧ (Geukjihwaldonggwanryeon w y))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014063.A7.P1"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Gibongyehoek w i) ∧ (Sihaenggyehoek w i))
    act := fun w (x, i) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Siltaejosa w auto1) ∧ Sym.Object w e auto1)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014063.A7.P2"
    kind := .power
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L014063.A7.P2" w e)
    act := fun w (x, y, e) => (∃ c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jechulyocheongdaesang w y) ∧ (Jaryo w c))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014063.A7.P3"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongsuryeongja w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Yocheong w y) ∧ Sym.Recipient w y x))
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((Ttareuda w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ ¬ (OT.evaluative "특별한 사유" "L014063.A13.P2" w x)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014063.A8.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Geukjiyeongugaebal w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sichaek w c) ∧ (∃ f : Entity, ((Sichaekchujin1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014063.A8.P2"
    kind := .power
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Geukjiyeongugaebal w c) ∧ (OT.evaluative "예산의 범위에서" "L014063.A8.P2" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Saeopjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Saeop w c))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014063.A9"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Geukjigwanryeonjeonmuninryeok w i)
    act := fun w (x, i) => (∃ c : Entity, ((OT.evaluative "필요한 시책" "L014063.A9" w c) ∧ (Yangseongsichaek w c i) ∧ (Surip w x c) ∧ (Chujin w x c))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014063.A10"
    kind := .obligation
    subject := fun w (x, s, e1, e2) => (Gukga w x)
    cond := fun w (x, s, e1, e2) => ((Sichaek w s) ∧ (Sym.evaluative2 "북극항로 개척 등 북극에서의 경제활동을 진흥하기 위하여 필요한" "L014063.A10" w x s))
    act := fun w (x, s, e1, e2) => (∃ e1 e2 : Entity, ((Sichaeksurip w e1 s) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 s ∧ (Sichaekchujin w e2 s) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014063.A11.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, i) => ((Geukjihwaldonggibansiseol w i) ∧ (Geukjihwaldongpilyo w x i))
    act := fun w (x, i) => (Seolchiunyeong w x i) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014063.A11.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Geukjihwaldonggibansiseol w i) ∧ (Seolchiunyeong w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeokgeukhwalyongjochi w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014063.A12"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((Gukjehyeopryeokchokjin w e) ∧ (Geukjihwaldong w c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gukjehyeopryeokhwaldong w c e))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014063.A13.P1"
    kind := .permission
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Geukjihwaldongjinheung w i) ∧ (Geukjijeongbo w i))
    act := fun w (x, i) => (∃ e : Entity, ((Guchukunyeong w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Geukjitonghapjeongbosiseutem w auto2) ∧ Sym.Object w e auto2)))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014063.A13.P2"
    kind := .permission
    subject := fun w (x, y, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, d) => ((Gwangyegigwanjang w y) ∧ (Guchukunyeongpilyo w d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014063.A13.P2"
    kind := .obligation
    subject := fun w (y, e0, d) => (Jaryojechulyocheongbateunja w y)
    cond := fun w (y, e0, d) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ ¬ (OT.evaluative "특별한 사유" "L014063.A13.P2" w e)))
    act := fun w (y, e0, d) => (∃ e1 : Entity, ((Jechul w e1) ∧ Sym.Actor w e1 y ∧ Sym.Content w e1 d)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014063.A14.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geukjihwaldong w x)
    cond := fun w (x, i) => (Geukjihwangyeong w i)
    act := fun w (x, i) => ¬ (Geukjihwangyeongoyeom w x i) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014063.A14.P2"
    kind := .obligation
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => ((Sago w k) ∧ (Anjeongwanrichegyegijun w k))
    act := fun w (x, k) => (∃ c : Entity, ((Anjeongwanrichegye w c) ∧ (Maryeon w x c))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014063.A15"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((Geukji w c) ∨ (Geukjihwaldong w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyoyukhongbosaeop w e) ∧ (Chujin w x e) ∧ (Alrimmokjeok w e c) ∧ (∀ y : Entity, ((Gukmin w y) → Sym.Recipient w e y)))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014063.A16.P1"
    kind := .permission
    subject := fun w (x, y, r) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, r) => ((Haeyangsusanbujanggwangwonhan w r) ∧ (Ilbu w r) ∧ (Sosokgigwanjang w y))
    act := fun w (x, y, r) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r ∧ (Wiimsahang w e r))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014063.A16.P2"
    kind := .permission
    subject := fun w (x, z, w') => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, z, w') => ((Haeyangsusanbujanggwaneopmu w w') ∧ (Ilbu w w') ∧ (Haeyanggwanryeonjeonmungigwandanche w z))
    act := fun w (x, z, w') => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e w' ∧ (Witaksahang w e w'))) }

end Lawlean.Sym.L014063
