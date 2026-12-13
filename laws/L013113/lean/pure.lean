-- law: 바둑 진흥법 | 법령ID: 013113 | MST: 231391
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013113
open Lawlean Lawlean.Sym

opaque Gyeongbibojo1 : World → Entity → Prop
opaque Gwanryeonsichaekbanyeong1 : World → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Badukgukjegyoryuchokjin1 : World → Entity → Prop
opaque Boho : World → Entity → Entity → Prop
opaque Saeopchujin1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Haeoehwaksan : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwakdae : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Jinheung : World → Entity → Prop

opaque Badukmunhwagibanjoseong : World → Entity → Prop

opaque Yeogaseonyonggihoehwakdae : World → Entity → Prop

opaque Jeongsinhamyang : World → Entity → Prop

opaque Baduksegyehwa : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Cheyukjidoja : World → Entity → Prop

opaque Badukjongmok : World → Entity → Prop

opaque Silryeokgeomjeungtonggwa : World → Entity → Prop
def Silryeokgeomjeungtonggwa.delegated : Delegated Unit :=
  { src := "L013113.A2.I2", instrument := "대통령령", what := "바둑 실력 검증대회 및 통과 기준" }

opaque Jagyeokbuyeo : World → Entity → Prop

opaque Jikeopjongsa : World → Entity → Prop

opaque Badukbaljeonmokjeok : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Gukjegigu : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Badukdaegukgirok : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Badukjinheung : World → Entity → Prop

opaque Jinheungsichaek : World → Entity → Prop

opaque Jabalhwaldong : World → Entity → Prop

opaque Badukgyoyuk : World → Entity → Prop

opaque Gyoyukgihoe : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Badukjinheungbeopjeokyong : World → Entity → Prop

opaque Teukbyeolgyujeongjonjae : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Jugi : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L013113.A5.P3", instrument := "대통령령", what := "기본계획의 수립ㆍ시행에 필요한 사항" }

opaque Geubaksahang : World → Entity → Prop
def Geubaksahang.delegated : Delegated Unit :=
  { src := "L013113.A5.P2.I11", instrument := "대통령령", what := "바둑 진흥을 위하여 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque Gigwan : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gwansimjego : World → Entity → Entity → Prop

opaque Badukbogeupjeonseungdomo : World → Entity → Entity → Prop

opaque Badukuinal : World → Entity → Prop

opaque Badukuinalsahang : World → Entity → Prop
def Badukuinalsahang.delegated : Delegated Unit :=
  { src := "L013113.A7.P2", instrument := "대통령령", what := "바둑의 날에 관한 사항" }

opaque Badukdanchejiwon : World → Entity → Entity → Prop

opaque Badukjeonyonggyeonggijang : World → Entity → Prop

opaque Badukjeonyonggyeonggijangjoseongunyeong : World → Entity → Entity → Prop

opaque Badukgwanryeongisulgaebal : World → Entity → Prop

opaque Siltaejosasihaeng : World → Entity → Entity → Prop

opaque Seupocheusaneop : World → Entity → Prop

opaque Changeopchokjin : World → Entity → Entity → Prop

opaque Changeopja : World → Entity → Prop

opaque Seongjangbaljeondomo : World → Entity → Entity → Prop

opaque Seupocheusaneopjiwon : World → Entity → Entity → Prop
def Seupocheusaneopjiwon.delegated : Delegated Unit :=
  { src := "L013113.A10", instrument := "스포츠산업 진흥법", what := "스포츠산업 진흥법에 따른 지원" }

opaque Badukchangeop : World → Entity → Prop

opaque Badukyeongu : World → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Yeongujageumjiwon : World → Entity → Entity → Prop

opaque Badukjeonmuninryeokyangseong : World → Entity → Prop

opaque Gyoyukhunryeonbiyongjiwon : World → Entity → Entity → Prop

opaque Badukmunhwasaneop : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Seonjinhwa : World → Entity → Entity → Prop

opaque Gwanryeonsichaekbanyeong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Badukgukjegyoryuchokjin : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Gukjedaehoegaechoe : World → Entity → Prop

opaque Badukjidojapagyeon : World → Entity → Prop

opaque Haeoehongbo : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop
def Witakdaesanggigwan.delegated : Delegated Unit :=
  { src := "L013113.A13.P2", instrument := "대통령령", what := "위탁·대행을 받을 관련 기관이나 단체" }

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

def Badukjidoja : World → Entity → Prop :=
  fun w x => ((Cheyukjidoja w x) ∧ (Badukjongmok w x))

def Badukjeonmungisa : World → Entity → Prop :=
  fun w x => ((Silryeokgeomjeungtonggwa w x) ∧ (Jagyeokbuyeo w x) ∧ (Jikeopjongsa w x))

def Badukdanche : World → Entity → Prop :=
  fun w x => ((Gukjegigu w x) ∨ (Beopin w x) ∨ (Danche w x))

def Gibo : World → Entity → Prop :=
  fun w x => ((Girok w x) ∧ (Badukdaegukgirok w x))

def A1.N1 : NormB (Entity) :=
  { src := "L013113.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((∃ auto1 : Entity, ((Jinheung w auto1) ∧ (Mokjeok w x auto1))) ∧ (∃ auto2 : Entity, ((Badukmunhwagibanjoseong w auto2) ∧ (Mokjeok w x auto2))) ∧ (∃ auto3 : Entity, ((Yeogaseonyonggihoehwakdae w auto3) ∧ (Mokjeok w x auto3))) ∧ (∃ auto4 : Entity, ((Jeongsinhamyang w auto4) ∧ (Mokjeok w x auto4))) ∧ (∃ auto5 : Entity, ((Baduksegyehwa w auto5) ∧ (Mokjeok w x auto5)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013113.A3.P1"
    kind := .obligation
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => ((Jinheungsichaek w s) ∧ (Sym.evaluative2 "필요한" "L013113" w s x))
    act := fun w (x, s) => (Maryeon w x s) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013113.A3.P1"
    kind := .obligation
    subject := fun w (x, y, h) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, h) => ((Gukmin w y) ∧ (Jabalhwaldong w h) ∧ Sym.Actor w h y)
    act := fun w (x, y, h) => (Boho w x h) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013113.A3.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Gukmin w y) ∧ (Badukgyoyuk w e) ∧ Sym.Recipient w e y)
    act := fun w (x, y, e) => (∃ f : Entity, ((Gyoyukgihoe w f) ∧ (Hwakdae w x f) ∧ (Noryeok w x))) }

def A4.N1 : NormB (Entity) :=
  { src := "L013113.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Badukjinheungbeopjeokyong w x) ↔ ¬ (Teukbyeolgyujeongjonjae w x))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013113.A5.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, i) => True
    act := fun w (x, e, i) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gibongyehoek w i) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 5 })) ∧ (Jugi w e auto6))))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013113.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, e, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, i) => (Gibongyehoek w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { years := 5 })) ∧ (Jugi w e auto7))))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013113.A5.P2.I2"
    kind := .obligation
    subject := fun w (i, c) => (Gibongyehoek w i)
    cond := fun w (i, c) => True
    act := fun w (i, c) => (∀ c : Entity, ((Pohamsahang w i c) → True)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013113.A6.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "기본계획의 수립ㆍ시행을 위하여 필요하다고 인정하는 경우" "L013113.A6.P1" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013113.A6.P2"
    kind := .obligation
    subject := fun w (y, e) => (∃ e0 : Entity, (Hyeopjoyocheongbateum w y e0))
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사정" "L013113.A6.P2" w y)
    act := fun w (y, e) => (∃ e : Entity, (Ttareum w e y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013113.A7.P1"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gwansimjego w e x) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013113.A7.P1"
    kind := .declaration
    subject := fun w (d, e) => True
    cond := fun w (d, e) => True
    act := fun w (d, e) => ((Badukbogeupjeonseungdomo w e d) ∧ (Badukuinal w d)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013113.A8.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (OT.evaluative "필요하다고 인정하는 경우" "L013113.A8.P1" w x)
    act := fun w (x, i, e) => (∃ b : Entity, ((Badukdanche w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e b ∧ (Badukdanchejiwon w e b))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013113.A8.P2"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하는 경우" "L013113.A8.P2" w x)
    act := fun w (x, e) => (∃ g : Entity, ((Badukjeonyonggyeonggijang w g) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Badukjeonyonggyeonggijangjoseongunyeong w e g))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013113.A9"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Badukgwanryeongisulgaebal w e)
    act := fun w (x, e) => (∃ c : Entity, ((Siltaejosasihaeng w e x) ∧ Sym.Content w e c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013113.A10"
    kind := .declaration
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (Badukchangeop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Changeopchokjin w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013113.A10"
    kind := .permission
    subject := fun w (x, y, e0) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e0) => ((Changeopja w y) ∧ (Badukchangeop w y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Seupocheusaneopjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Seongjangbaljeondomo w e0 y)))
    alt := fun w (x, y, e0) => True }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013113.A11.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((Yeongugigwan w y) ∨ (Badukdanche w y))
    act := fun w (x, y, e) => ((Yeongujageumjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013113.A11.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((Badukjeonmuninryeokyangseong w y) ∧ (Badukdanche w y))
    act := fun w (x, y, e) => ((Gyoyukhunryeonbiyongjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013113.A12.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Badukmunhwasaneop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Seonjinhwa w c c) ∧ (OT.evaluative "필요한" "L013113" w c))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013113.A12.P2"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (Badukmunhwasaneop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwanryeonsichaekbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013113.A12.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L013113.A12.P3" w e) ∧ (Junganghaengjeonggigwanjang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L013113.A12.P3"
    kind := .obligation
    subject := fun w (y, e) => (Junganghaengjeonggigwanjang w y)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사정" "L013113.A6.P2" w e)
    act := fun w (y, e) => (∃ f : Entity, ((Hyeopjo1 w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f e)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013113.A13.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => ((Badukgukjegyoryuchokjin1 w c) ∧ (Haeoehwaksan w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Saeopchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013113.A13.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c, y) => ((Saeop w c) ∧ (OT.evaluative "효율적으로 추진하기 위하여" "L013113.A13.P2" w c))
    act := fun w (x, e, c, y) => (∃ e y : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Witakdaesanggigwan w y))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013113.A13.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => ((Saeop w c) ∧ (OT.evaluative "예산의 범위에서" "L013113.A13.P2" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyeongbibojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

end Lawlean.Sym.L013113
