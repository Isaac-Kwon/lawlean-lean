-- law: 서예진흥에 관한 법률 | 법령ID: 013199 | MST: 205601
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013199
open Lawlean Lawlean.Sym

opaque Gukjehyeopryeokchujin1 : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Munja : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheongbateunja : World → Entity → Prop
opaque Jaryojechulyogubateunja : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Seoyejinheungsahang : World → Entity → Prop

opaque Yesulseongbaljeon : World → Entity → Prop

opaque Inseonghamyang : World → Entity → Prop

opaque Minjokmunhwachangdal : World → Entity → Prop

opaque Sigakyesul : World → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jinheung : World → Entity → Entity → Prop

opaque Seoyegyoyukbatgi : World → Entity → Entity → Prop

opaque Gyoyukgihoehwakdae : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibonbanghyangmokpyo : World → Entity → Prop

opaque Josayeongubeopryeonggaeseon : World → Entity → Prop

opaque Haeoegyoryuchokjin : World → Entity → Prop

opaque Gyoyukpeurogeuraemgaebalbogeup : World → Entity → Prop

opaque Jeonmuninryeokyangseongpoham : World → Entity → Prop

opaque Jaewonjodalunyeong : World → Entity → Prop

opaque Geubakuipilyosahang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Suripbyeongyeongsahang : World → Entity → Prop
def Suripbyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L013199.A4.P5", instrument := "대통령령", what := "기본계획 및 시행계획의 수립·변경 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Seoyejinheungjeongchaek : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Seoyein : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gaeinbeopindanche : World → Entity → Prop

opaque Gyeyakchegyeol : World → Entity → Entity → Prop

opaque Siltaejosasahang : World → Entity → Prop
def Siltaejosasahang.delegated : Delegated Unit :=
  { src := "L013199.A5.P3", instrument := "대통령령", what := "실태조사의 내용, 범위 및 절차 등에 필요한 사항" }

opaque Seoyegyoyukjiwon : World → Entity → Entity → Prop

opaque Seoyegwanryeongigwandanche : World → Entity → Prop

opaque Gyoyukgwajeonggaeseolunyeong : World → Entity → Entity → Prop

opaque Gyoyukgwajeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gukjehyeopryeokchujin : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopyesan : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Seoyejinheungmokjeokdanche : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Jiwonpilyo : World → Entity → Prop

opaque Jiwonsahangwiim : World → Prop
def Jiwonsahangwiim.delegated : Delegated Unit :=
  { src := "L013199.A9.P3", instrument := "대통령령", what := "법인ㆍ단체 지원에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

def Seoye : World → Entity → Prop :=
  fun w x => (Munja w x)

def Seoyegyoyuk : World → Entity → Prop :=
  fun w x => (Gyoyuk w x)

def Inryeokyangseonggigwan : World → Entity → Prop :=
  fun w i => (∃ x : Entity, ((Munhwacheyukgwangwangbujanggwan w x) ∧ (Jijeongchwiso w x i)))

def A1.N1 : NormB (Entity) :=
  { src := "L013199.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Seoyejinheungsahang w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L013199.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Seoye w x) ↔ ((Munja w x) ∧ (Sigakyesul w x))) }

def A2.N2 : NormB (Entity) :=
  { src := "L013199.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Seoyegyoyuk w x) ↔ (Gyoyuk w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013199.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ s : Entity, ((Sichaek w s) ∧ (Jinheung w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013199.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gyoyukgihoehwakdae w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013199.A4.P1"
    kind := .obligation
    subject := fun w (x, b) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, b) => (Gibongyehoek w b)
    act := fun w (x, b) => (∃ e : Entity, ((Surip w e x) ∧ Sym.Object w e b)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013199.A4.P2.I1"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => (Gibonbanghyangmokpyo w c)
    act := fun w (b, c) => (Poham w c b) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013199.A4.P2.I2"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => (Josayeongubeopryeonggaeseon w c)
    act := fun w (b, c) => (Poham w c b) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L013199.A4.P2.I3"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => (Haeoegyoryuchokjin w c)
    act := fun w (b, c) => (Poham w c b) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L013199.A4.P2.I4"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => (Gyoyukpeurogeuraemgaebalbogeup w c)
    act := fun w (b, c) => (Poham w c b) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L013199.A4.P2.I5"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => (Jeonmuninryeokyangseongpoham w c)
    act := fun w (b, c) => (Poham w c b) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L013199.A4.P2.I6"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => (Jaewonjodalunyeong w c)
    act := fun w (b, c) => (Poham w c b) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L013199.A4.P2.I7"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => (Geubakuipilyosahang w c)
    act := fun w (b, c) => (Poham w c b) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L013199.A4.P3"
    kind := .obligation
    subject := fun w (x, s) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, s) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Sihaenggyehoek w s)))
    act := fun w (x, s) => (∃ e : Entity, ((Surip w e x) ∧ Sym.Object w e s)) }

def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013199.A4.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L013199.A4.P4" w e)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Yocheong w e2 x) ∧ Sym.Recipient w e2 y)) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L013199.A4.P4"
    kind := .obligation
    subject := fun w (y, x) => (Yocheongbateunja w y)
    cond := fun w (y, x) => (∃ e : Entity, ((Yocheong w e x) ∧ ¬ (OT.evaluative "정당한 사유" "L013199.A5.P2" w y)))
    act := fun w (y, x) => (∃ e : Entity, (Ttareuda w y e)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013199.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => ((Seoyejinheungjeongchaek w i) ∧ (Pilyo w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Siltaejosa w c))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013199.A5.P2"
    kind := .permission
    subject := fun w (x, y, d) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, d) => (((Siltaejosa w d) ∧ (Pilyo w x d) ∧ (Junganghaengjeonggigwan w y)) ∨ (Gonggonggigwanjang w y) ∨ (Gaeinbeopindanche w y) ∨ (∃ z : Entity, ((Seoyein w z) ∧ (Gyeyakchegyeol w y z))))
    act := fun w (x, y, d) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Gwanryeonjaryo w d))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013199.A5.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojechulyogubateunja w y)
    cond := fun w (y, e) => ((Yogu w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "정당한 사유" "L013199.A5.P2" w y))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013199.A6.P1"
    kind := .permission
    subject := fun w (x, y, a) => ((Gigwan w x) ∨ (Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, a) => (Seoyegwanryeongigwandanche w y)
    act := fun w (x, y, a) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seoyegyoyuk w c))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013199.A6.P2"
    kind := .permission
    subject := fun w (x, y, k) => ((Gigwan w x) ∨ (Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, k) => (∃ e : Entity, (Gyoyukgwajeonggaeseolunyeong w e y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyoyukgwajeong w c))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013199.A8.P1"
    kind := .permission
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k) => ((Saeop w k) ∧ (Gukjehyeopryeokchujin1 w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013199.A8.P2"
    kind := .permission
    subject := fun w (x, k, b) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, b) => ((Saeop w k) ∧ (Gukjehyeopryeokchujin1 w k) ∧ (Yesan w b) ∧ (Saeopyesan w b k))
    act := fun w (x, k, b) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013199.A9.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Seoyejinheungmokjeokdanche w y)
    act := fun w (x, y) => (Jiwon w x y) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013199.A9.P2"
    kind := .power
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Jiwonpilyo w x) ∧ (Seoyejinheungmokjeokdanche w y))
    act := fun w (x, y, c) => (Jaryojechulyocheong w x y c) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013199.A9.P2"
    kind := .obligation
    subject := fun w (y, x, c) => (Seoyejinheungmokjeokdanche w y)
    cond := fun w (y, x, c) => ((Jaryojechulyocheong w x y c) ∧ ¬ (OT.evaluative "정당한 사유" "L013199.A5.P2" w y))
    act := fun w (y, x, c) => True
    exempt := fun w (y, x, c) => (OT.evaluative "정당한 사유" "L013199.A5.P2" w y) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013199.A10"
    kind := .obligation
    subject := fun w (x, i, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e) => ((Inryeokyangseonggigwan w i) ∧ (Jijeongchwiso w x i) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ h : Entity, ((Cheongmunsilsi1 w h) ∧ Sym.Actor w h x ∧ Sym.Object w h i ∧ (Sym.evaluative2 "미리" "L013199.A10" w h e))) }

end Lawlean.Sym.L013199
