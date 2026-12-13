-- law: 전통무예진흥법 | 법령ID: 010727 | MST: 279673
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010727
open Lawlean Lawlean.Sym

opaque Gyeongbi : World → Entity → Prop
opaque Gigwanuijang : World → Entity → Prop
opaque Daehoegaechoe1 : World → Entity → Prop
opaque Budam : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seungin : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Yesanbeomwinae : World → Entity → Prop
opaque Unyeongbijiwon1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yukseong1 : World → Entity → Prop
opaque Jagyeokgeomjeongyeonsusilsi : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jeontongmuyejidoja : World → Entity → Prop
opaque Jidojapagyeon1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Chwijinaeyong1 : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Haeoehongbo1 : World → Entity → Prop

opaque QMada : Quantity.Value → World → Entity → Prop
opaque QSaeop : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jinheung : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Munhwagukgajihyang : World → Entity → Prop

opaque Gareuchim : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jeontongmuyejinheungsahang : World → Entity → Prop

opaque Josayeongusahang : World → Entity → Prop

opaque Yukseongjongmoksahang : World → Entity → Prop

opaque Jidojagyoyuksahang : World → Entity → Prop

opaque Gyoryudaehoesahang : World → Entity → Prop

opaque Jaewonunyongsahang : World → Entity → Prop

opaque Bangyeokgwanrisahang : World → Entity → Prop

opaque Geubakuipilyosahang : World → Entity → Prop
def Geubakuipilyosahang.delegated : Delegated Unit :=
  { src := "L010727.A3.P2.I8", instrument := "대통령령", what := "전통무예진흥을 위하여 필요한 사항" }

opaque Sichaek : World → Entity → Prop

opaque Sichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Jeontongmuyehwaldong : World → Entity → Prop

opaque Yeogeon : World → Entity → Prop

opaque Jangryeobohoyukseong : World → Entity → Entity → Prop

opaque Yeogeonjoseong : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Jinheungmokjeok : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Yocheongdaesanggigwan : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Siltaejosabeomwibangbeop : World → Entity → Prop
def Siltaejosabeomwibangbeop.delegated : Delegated Unit :=
  { src := "L010727.A5.P3", instrument := "대통령령", what := "실태조사의 범위와 방법 등에 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Jeontongmuye : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Chwijinaeyong : World → Entity → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L010727.A6.P2", instrument := "문화체육관광부령", what := "전통무예육성종목의 지정 기준 및 절차 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Geojitbujeong : World → Entity → Entity → Prop

opaque Jongmoksomyeol : World → Entity → Prop

opaque Jongmokteukseongsangsil : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L010727.A7.P4", instrument := "문화체육관광부령", what := "취소·해제 등에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jeontongmuyedanche : World → Entity → Prop

opaque Jeontongmuyejinheung : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Unyeongbijiwon : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jagyeokgeomjeongyeonsu : World → Entity → Prop

opaque Jijeongdanchegigwan : World → Entity → Prop

opaque Yeonsubiyongbudam : World → Entity → Entity → Prop

opaque Jagyeokgeomjeongsihaengsahang : World → Entity → Prop
def Jagyeokgeomjeongsihaengsahang.delegated : Delegated Unit :=
  { src := "L010727.A11.P3", instrument := "문화체육관광부령", what := "자격 검정 및 연수와 자격증 발급 등에 필요한 사항" }

opaque Jeontongmuyegachi : World → Entity → Prop

opaque Miraesedae : World → Entity → Prop

opaque Gyoyuksaeop : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseongsaeop : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Entity → Prop
def Jiwonsaeop.delegated : Delegated Unit :=
  { src := "L010727.A12", instrument := "대통령령", what := "전통무예 교육, 전문인력 양성 등 지원 사업의 종류와 내용" }

opaque Gyeseungbaljeonmokjeok : World → Entity → Entity → Prop

opaque Jeontongmuyejinheungsaeopchujin : World → Entity → Entity → Prop

opaque Daehoegaechoe : World → Entity → Entity → Prop

opaque Jidojapagyeon : World → Entity → Entity → Prop

opaque Haeoehongbo : World → Entity → Entity → Prop

opaque Saeopwitakdaehaenggwonhan : World → Entity → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop
def Gwanryeongigwandanche.delegated : Delegated Unit :=
  { src := "L010727.A13.P2", instrument := "대통령령", what := "제1항 사업의 위탁·대행 대상이 되는 관련 기관이나 단체" }

opaque Gyeongbibojogwonhan : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Teukbyeolsijanggwangyeoksijangdojisadeung : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jeontongmuyejinheungeopmu : World → Entity → Prop

opaque Gwangyegigwandanche : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010727.A14.P1", instrument := "대통령령", what := "위임 바에 관한 사항" }

def Jeonguijeontongmuye : World → Entity → Prop :=
  fun w x => (Jeontongmuye w x)

def Jeontongmuyejidojajeongui : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ c : Entity, ((Jeontongmuye w c) ∧ (Gareuchim w x c))))

def Jeontongmuyeyukseongjongmok : World → Entity → Prop :=
  fun w x => ((Jeontongmuye w x) ∧ (∃ y : Entity, ((Jijeong1 w y) ∧ Sym.Object w y x)))

def A1.N1 : NormB (Entity) :=
  { src := "L010727.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Munhwagukgajihyang w auto1) ∧ (Mokjeok w x auto1))) }

def A2.N1 : NormB (Entity) :=
  { src := "L010727.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jeontongmuye w x) ↔ (Jeonguijeontongmuye w x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L010727.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jeontongmuyejidoja w x) ↔ (Jeontongmuyejidojajeongui w x)) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010727.A3.P1"
    kind := .obligation
    subject := fun w (x, p, e, f) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, e, f) => (Jeontongmuyejinheung w p)
    act := fun w (x, p, e, f) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (QMada (.period { years := 5 }) w e))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010727.A3.P2.I1"
    kind := .obligation
    subject := fun w (x, d, e) => (Gibongyehoek w d)
    cond := fun w (x, d, e) => True
    act := fun w (x, d, e) => (∀ c : Entity, ((Jeontongmuyejinheungsahang w c) → (Poham w d c))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010727.A3.P2.I2"
    kind := .obligation
    subject := fun w (x, d) => (Gibongyehoek w d)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∀ c : Entity, ((Josayeongusahang w c) → (Poham w d c))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L010727.A3.P2.I3"
    kind := .obligation
    subject := fun w (x, d) => (Gibongyehoek w d)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∀ c : Entity, ((Yukseongjongmoksahang w c) → (Poham w d c))) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L010727.A3.P2.I4"
    kind := .obligation
    subject := fun w (x, d) => (Gibongyehoek w d)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∀ c : Entity, ((Jidojagyoyuksahang w c) → (Poham w d c))) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L010727.A3.P2.I5"
    kind := .obligation
    subject := fun w (x, d) => (Gibongyehoek w d)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∀ c : Entity, ((Gyoryudaehoesahang w c) → (Poham w d c))) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L010727.A3.P2.I6"
    kind := .obligation
    subject := fun w (x, d) => (Gibongyehoek w d)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∀ c : Entity, ((Jaewonunyongsahang w c) → (Poham w d c))) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L010727.A3.P2.I7"
    kind := .obligation
    subject := fun w (x, d) => (Gibongyehoek w d)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∀ c : Entity, ((Bangyeokgwanrisahang w c) → (Poham w d c))) }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L010727.A3.P2.I8"
    kind := .obligation
    subject := fun w (x, d) => (Gibongyehoek w d)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∀ c : Entity, ((Geubakuipilyosahang w c) → (Poham w d c))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010727.A4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Gibongyehoek w c)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((Sichaeksuripsihaeng w e c2) ∧ Sym.Actor w e x ∧ Sym.Content w e c2 ∧ (Sichaek w c2))) }

def A4.N2 : NormB (Entity) :=
  { src := "L010727.A4.P2"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jangryeobohoyukseong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeontongmuyehwaldong w c))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010727.A4.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yeogeonjoseong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeogeon w c))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010727.A5.P1"
    kind := .permission
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (Jinheungmokjeok w e)
    act := fun w (x, e) => (∃ e : Entity, ((Siltaejosa w e x) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010727.A5.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, c, e) => (OT.evaluative "필요한 때에는" "L010727.A5.P2" w x)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryo w c) ∧ (Yocheongdaesanggigwan w y))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010727.A5.P2"
    kind := .obligation
    subject := fun w (y, c, e) => (Yocheongdaesanggigwan w y)
    cond := fun w (y, c, e) => (∃ e c : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryo w c)))
    act := fun w (y, c, e) => (∃ e : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c))
    exempt := fun w (y, c, e) => (OT.evaluative "특별한 사정이 없으면" "L010727.A5.P2" w y) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010727.A6.P1"
    kind := .permission
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => ((Jeontongmuye w i) ∧ (OT.evaluative "국가적 차원에서 진흥할 전통적·문화적·스포츠적 가치가 있다고 인정되는 것" "L010727.A6.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010727.A6.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ i : Entity, ((Jeontongmuyeyukseongjongmok w i) ∧ (∃ f : Entity, ((Jijeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i))))
    act := fun w (x, e, c) => (∃ i : Entity, (∃ g : Entity, ((Gosi w g) ∧ Sym.Actor w g x ∧ Sym.Content w g c ∧ (Chwijinaeyong w c i)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010727.A7.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, k) => ((Jijeong1 w i) ∧ (Geojitbujeong w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010727.A7.P2"
    kind := .power
    subject := fun w (x, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i) => ((Jeontongmuyeyukseongjongmok w i) ∧ ((Jongmoksomyeol w i) ∨ (Jongmokteukseongsangsil w i) ∨ (OT.evaluative "국가적 차원의 진흥 필요성이 현저히 낮아졌을 경우" "L010727.A7.P2.I3" w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010727.A7.P3"
    kind := .power
    subject := fun w (x, i, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, (((Chwiso w e0) ∨ (Haeje w e0)) ∧ Sym.Object w e0 i))
    act := fun w (x, i, e) => (∃ b : Entity, ((Sym.evaluative2 "의견을 들을 수 있다" "L010727.A7.P3" w b e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010727.A7.P5"
    kind := .obligation
    subject := fun w (x, i, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, k) => (∃ e0 : Entity, (((Chwiso w e0) ∨ (Haeje w e0)) ∧ Sym.Object w e0 i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chwijinaeyong1 w c))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010727.A8"
    kind := .obligation
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Jeontongmuyedanche w y) ∧ (Jeontongmuyejinheung w y))
    act := fun w (x, e, y) => (∃ e : Entity, (((Yukseong1 w e) ∨ (Jiwon1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010727.A8"
    kind := .permission
    subject := fun w (x, e, y) => (Jibangjachidanche w x)
    cond := fun w (x, e, y) => (Jeontongmuyedanche w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Unyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N1 : NormB (Entity) :=
  { src := "L010727.A11.P1"
    kind := .declaration
    subject := fun w x => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Jagyeokgeomjeongyeonsu w auto2) ∧ Sym.Object w e auto2))))
    exempt := fun w x => (∃ e : Entity, (∃ y : Entity, ((Jijeongdanchegigwan w y) ∧ (Jijeong w e y)))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010727.A11.P2"
    kind := .power
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((Pilyohadagoinjeong w x) ∧ (Jijeongdanchegigwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e y ∧ (∃ auto3 : Entity, ((Jagyeokgeomjeongyeonsu w auto3) ∧ Sym.Object w e auto3)) ∧ (Jijeong w e y)))
    alt := fun w (x, y, e) => False }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010727.A11.P3"
    kind := .power
    subject := fun w (x, y) => (Gigwanuijang w x)
    cond := fun w (x, y) => ((Jijeongdanchegigwan w y) ∧ (Jagyeokgeomjeongyeonsusilsi w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Budam w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seungin w c)))
    alt := fun w (x, y) => False }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010727.A12"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => ((Jeontongmuyegachi w y) ∧ (Miraesedae w y) ∧ (Gyeseungbaljeonmokjeok w e y))
    act := fun w (x, e, y) => (∃ f : Entity, ((Jiwonsaeop w f e) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010727.A13.P1"
    kind := .power
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (∃ t : Entity, (Jeontongmuye w t))
    act := fun w (x, e) => ((Jeontongmuyejinheungsaeopchujin w x e) ∧ Sym.Actor w e x ∧ ((Daehoegaechoe1 w e) ∨ (Jidojapagyeon1 w e) ∨ (Haeoehongbo1 w e))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010727.A13.P2"
    kind := .power
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (∃ j : Entity, ((QSaeop (.ref "L010727.A13.P1") w j) ∧ Sym.Object w e j))
    act := fun w (x, e) => ((Saeopwitakdaehaenggwonhan w x e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Gwanryeongigwandanche w y) ∧ Sym.Recipient w e y ∧ (OT.evaluative "효율적으로" "L010727.A13.P2" w e)))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010727.A13.P2"
    kind := .power
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ j : Entity, ((QSaeop (.ref "L010727.A13.P1") w j) ∧ Sym.Object w e j))
    act := fun w (x, e, c) => ((Gyeongbibojogwonhan w x e) ∧ Sym.Actor w e x ∧ (∃ c : Entity, ((Gyeongbi w c) ∧ Sym.Content w e c ∧ (Yesanbeomwinae w e)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010727.A14.P1"
    kind := .permission
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (Gwonhanilbu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwonhanwiim w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e c))
    exempt := fun w (x, c) => False }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010727.A14.P2"
    kind := .permission
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (Jeontongmuyejinheungeopmu w c)
    act := fun w (x, c) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e c))
    exempt := fun w (x, c) => False }

end Lawlean.Sym.L010727
