-- law: 국채법 | 법령ID: 000565 | MST: 276093
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000565
open Lawlean Lawlean.Sym

opaque Gongje3 : World → Entity → Entity → Entity → Prop
opaque Gongjeaek1 : World → Entity → Prop
opaque Gukhoeuigyeol2 : World → Entity → Entity → Prop
opaque Deungrok : World → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Malso1 : World → Entity → Prop
opaque Balhaengja : World → Entity → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Sajeon : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jaejeonggyeongjeburyeongeurojeongham : World → Entity → Prop
opaque Jeongbu : World → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Jigeupcheonggu3 : World → Entity → Entity → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hyeopui : World → Entity → Prop

opaque Gukchaebeopmokjeok : World → Entity → Prop

opaque Gukchaesijanggwanri : World → Entity → Prop

opaque Gukchaeeopmuhyoyulsuhaeng : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Ilbanhoegye : World → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Gonggongjageumgwanrigigeum : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Gukchae : World → Entity → Prop

opaque Maeipjagyeokjehaneopeum : World → Entity → Prop

opaque Maeipjagyeokgaeinjehan : World → Entity → Prop

opaque Gonggongjageumgwanrigigeumbudamgukchae : World → Entity → Prop

opaque Teukbyeolgyujeongbudamgukchae : World → Entity → Prop

opaque Jongmokjeongham : World → Entity → Entity → Prop
def Jongmokjeongham.delegated : Delegated Unit :=
  { src := "L000565.A4.P2", instrument := "재정경제부장관", what := "국고채권 및 개인투자용국채의 상환기한별 또는 종류별 종목" }

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Uigyeolbatda : World → Entity → Entity → Prop

opaque Gukhoeuigyeol : World → Entity → Prop

opaque Gonggaesijangbalhaeng : World → Entity → Entity → Prop

opaque Gonggoijayul : World → Entity → Entity → Prop

opaque Maeip : World → Entity → Entity → Entity → Prop

opaque Teukjeongin : World → Entity → Prop

opaque Hyeongeumjigeup : World → Entity → Entity → Prop

opaque Balhaengmokjeokbuhap : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000565.A5.P5", instrument := "대통령령", what := "중앙행정기관장의 발행 요청 방법 등" }

opaque Jaejeonggyeongjeburyeongwiim : World → Entity → Prop
def Jaejeonggyeongjeburyeongwiim.delegated : Delegated Unit :=
  { src := "L000565.A5.P6", instrument := "재정경제부령", what := "국채 발행의 방법 등 필요한 사항" }

opaque Guchejogeonwiim : World → Entity → Prop

opaque Jaejeonggyeongjeburyeong : World → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Prop

opaque Oegukeseowonhwattoneunoeguktonghwaropyosihaneungukchaereulbalhaeng : World → Entity → Entity → Prop

opaque Guknaeeseooeguktonghwaropyosihaneungukchaereulbalhaeng : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Tonghapbalhaengganeung : World → Entity → Entity → Entity → Prop

opaque Dongiljongmokchwigeup : World → Entity → Entity → Prop

opaque Jaebalhaengganeung : World → Entity → Entity → Prop

opaque Balhaengjaebalhaengjogeonbeomwi : World → Entity → Entity → Prop
def Balhaengjaebalhaengjogeonbeomwi.delegated : Delegated Unit :=
  { src := "L000565.A7.P3", instrument := "재정경제부장관이 정함", what := "국고채권의 발행·재발행의 조건과 범위 등에 필요한 사항" }

opaque Gyohwan : World → Entity → Prop

opaque Jeunggwon : World → Entity → Prop

opaque Deungrokbu : World → Entity → Prop

opaque Malso : World → Entity → Entity → Prop

opaque Gwonrisomyeol : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Je5jobalhaeng : World → Entity → Prop

opaque Jeonsandeungrok : World → Entity → Entity → Prop

opaque Wongeumsanghwan : World → Entity → Prop

opaque Maeipgyohwan : World → Entity → Prop

opaque Sihyosomyeol : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Gukchaewongeumsanghwan : World → Entity → Entity → Prop

opaque Ijajigeup : World → Entity → Entity → Prop

opaque Balhaengjeonghanba : World → Entity → Entity → Prop

opaque Sanghwangiil : World → Entity → Entity → Prop

opaque Guchejeokbangbeopdeung : World → Entity → Entity → Prop
def Guchejeokbangbeopdeung.delegated : Delegated Unit :=
  { src := "L000565.A11.P2", instrument := "대통령령", what := "국채 원금 상환과 이자 지급의 구체적인 방법 등 필요한 사항" }

opaque Cheonggu : World → Entity → Prop

opaque Igwon : World → Entity → Prop

opaque Mugimyeongjeunggwon : World → Entity → Prop

opaque Sanghwan : World → Entity → Entity → Prop

opaque Heumgyeol : World → Entity → Prop

opaque Gongje : World → Entity → Entity → Prop

opaque Sangdanggeumaek : World → Entity → Entity → Prop

opaque Sojiin : World → Entity → Entity → Prop

opaque Gongjeaek : World → Entity → Entity → Prop

opaque Jigeupcheonggu : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Wongeum : World → Entity → Entity → Prop

opaque Ijabateulgwonri : World → Entity → Entity → Prop

opaque Jeonggiija : World → Entity → Prop

opaque Wongeumbateulgwonri : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Haengsamiihaeng : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Entity → Prop

opaque Sihyowanseong : World → Entity → Prop

opaque T5nyeon : World → Entity → Prop

opaque T3nyeon : World → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque T1nyeoninae : World → Entity → Prop

opaque Gukchaesamu : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Gaeintujayonggukchaesamu : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gukgogeumchulnapbogwan : World → Entity → Prop

opaque Gukchaesamucheori : World → Entity → Entity → Prop

opaque Hangukeunhaengchongjae : World → Entity → Prop

opaque Jeonjadeungrokgigwanjang : World → Entity → Prop

opaque Gukchaesamucheorigwonhanja : World → Entity → Entity → Prop

opaque Jaejeonggyeongjeburyeongbangsik : World → Entity → Prop
def Jaejeonggyeongjeburyeongbangsik.delegated : Delegated Unit :=
  { src := "L000565.A16", instrument := "재정경제부령", what := "보고 방식과 절차" }

opaque So : World → Entity → Prop

opaque Wiimjeonghaneunja : World → Entity → Entity → Prop
def Wiimjeonghaneunja.delegated : Delegated Unit :=
  { src := "L000565.A17.P1", instrument := "대통령령", what := "국채사무 관계기관에 해당하는 자의 범위" }

opaque Gukchaejaryo : World → Entity → Prop

opaque Gukchaebalhaenggwanri : World → Entity → Entity → Prop

opaque Hangukeunhaeng : World → Entity → Prop

opaque Jeonjadeungrokgigwan : World → Entity → Prop

opaque Georaeso : World → Entity → Prop

opaque Gukchaejeongchaekpilyo : World → Entity → Entity → Prop

def Hoegye : World → Entity → Prop :=
  fun w x => ((Ilbanhoegye w x) ∨ (Teukbyeolhoegye w x))

def Dareungigeum : World → Entity → Prop :=
  fun w x => ((Gigeum w x) ∧ ¬ (Gonggongjageumgwanrigigeum w x))

def Gukgochaegwon : World → Entity → Prop :=
  fun w x => ((Gukchae w x) ∧ (Maeipjagyeokjehaneopeum w x))

def Gaeintujayonggukchae : World → Entity → Prop :=
  fun w x => ((Gukchae w x) ∧ (Maeipjagyeokgaeinjehan w x))

def Gukchaesamugwangyegigwan : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (∃ d : Entity, ((Daetongryeongryeong w d) ∧ (Wiimjeonghaneunja w d x))))

def A1.N1 : NormB (Entity) :=
  { src := "L000565.A1"
    kind := .declaration
    subject := fun w x => (Gukchaebeopmokjeok w x)
    cond := fun w x => True
    act := fun w x => ((Gukchaesijanggwanri w x) ∧ (Gukchaeeopmuhyoyulsuhaeng w x)) }

def A3.N1 : NormB (Entity) :=
  { src := "L000565.A3"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => True
    act := fun w k => (¬ (Teukbyeolgyujeongiteum w k) → (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Ttareum w k auto1))))
    exempt := fun w k => (Teukbyeolgyujeongiteum w k) }

def A4.N1 : NormB (Unit) :=
  { src := "L000565.A4.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Gukchae w x) → ((Gonggongjageumgwanrigigeumbudamgukchae w x) ∨ (Teukbyeolgyujeongbudamgukchae w x)))) }

def A5.N1 : NormB (Entity) :=
  { src := "L000565.A5.P1"
    kind := .declaration
    subject := fun w x => (Gukchae w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Uigyeolbatda w e x) ∧ (∃ auto2 : Entity, ((Jaejeonggyeongjebujanggwan w auto2) ∧ Sym.Actor w e auto2)) ∧ Sym.Content w e x)) }

def A5.N2 : NormB (Entity) :=
  { src := "L000565.A5.P2"
    kind := .constitutive
    subject := fun w x => (Gukchae w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Gonggaesijangbalhaeng w e x)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000565.A5.P3"
    kind := .permission
    subject := fun w (x, i) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i) => (∃ r : Entity, ((Gaeintujayonggukchae w i) ∧ (Gonggoijayul w r x)))
    act := fun w (x, i) => (∃ r : Entity, (∃ e : Entity, ((Balhaeng w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e r))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000565.A5.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, (∃ z : Entity, ((Teukjeongin w z) ∧ Sym.Object w e0 c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Maeip w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Teukjeongin w y)))
    alt := fun w (x, y, c) => (∃ e : Entity, ((Hyeongeumjigeup w e y) ∧ (Balhaeng w e c))) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000565.A5.P4"
    kind := .obligation
    subject := fun w (x, c, r) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, c, r) => ((Gukchae w c) ∧ (Balhaengmokjeokbuhap w r c) ∧ (OT.evaluative "적정 수준으로" "L000565.A5.P4" w r))
    act := fun w (x, c, r) => (∃ e : Entity, ((Jeonghada w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000565.A5.P5"
    kind := .obligation
    subject := fun w (z, c) => (Junganghaengjeonggigwanjang w z)
    cond := fun w (z, c) => ((Gukchae w c) ∧ (Junganghaengjeonggigwanjang w z))
    act := fun w (z, c) => (∃ e : Entity, ((Yocheong w e c) ∧ Sym.Actor w e z ∧ (∃ auto3 : Entity, ((Jaejeonggyeongjebujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e c)) }

def A5.N8 : NormB (Entity) :=
  { src := "L000565.A5.P7"
    kind := .declaration
    subject := fun w x => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto4 : Entity, ((Guchejogeonwiim w auto4) ∧ (Jeonghada w e auto4))) ∧ Sym.Actor w e x)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000565.A6"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Oegukeseowonhwattoneunoeguktonghwaropyosihaneungukchaereulbalhaeng w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ b : Entity, ((Gukhoe w b) ∧ (Gukhoeuigyeol2 w e b))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000565.A7.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, k, c) => (∃ i j : Entity, ((Sym.evaluative2 "국채의 유동성 조절 등을 위하여 필요한 경우" "L000565.A7.P1" w x i) ∧ (Sym.evaluative2 "3년 이내의 범위에서 일정한 기간" "L000565.A7.P1" w k j)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Tonghapbalhaengganeung w x k c) ∧ (Gukgochaegwon w c) ∧ (Dongiljongmokchwigeup w k c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000565.A7.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, k, c) => (∃ i : Entity, ((Sym.evaluative2 "국채시장의 안정적 관리 등을 위하여 필요하다고 인정하는 경우" "L000565.A7.P2" w x i) ∧ (Tonghapbalhaengganeung w x k c)))
    act := fun w (x, k, c) => (Jaebalhaengganeung w x c) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000565.A8.P1"
    kind := .declaration
    subject := fun w (x, i) => (Je5jobalhaeng w i)
    cond := fun w (x, i) => (Je5jobalhaeng w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeonsandeungrok w e i) ∧ ¬ (Jeunggwon w i)))
    exempt := fun w (x, i) => (∃ b : Entity, ((OT.evaluative "전시ㆍ사변이나 이에 준하는 국가비상사태 등의 경우" "L000565.A8.P1" w b) ∧ (Jeunggwon w i))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000565.A8.P2"
    kind := .declaration
    subject := fun w (x, i, k) => (Deungrokbu w x)
    cond := fun w (x, i, k) => (∃ e : Entity, ((Deungrok w e i) ∧ ((Wongeumsanghwan w k) ∨ (Maeipgyohwan w k) ∨ (Sihyosomyeol w k))))
    act := fun w (x, i, k) => (∃ e : Entity, (Malso w e i)) }

def A8.N3 : NormB (Entity) :=
  { src := "L000565.A8.P3"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((Hangukeunhaeng w b) ∧ (Eopmusuhaeng w b x)))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((∃ auto5 : Entity, ((Deungrok1 w auto5) ∧ (Eopmusuhaeng w x auto5))) ∧ (∃ f : Entity, (∃ auto6 : Entity, ((Malso1 w auto6) ∧ (Eopmusuhaeng w x auto6))))))
    exempt := fun w x => (∃ y : Entity, ((Jeonjadeungrokgigwan w y) ∧ (∃ auto7 : Entity, ((Deungrok1 w auto7) ∧ (Eopmusuhaeng w y auto7))))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000565.A11.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukchae w i) ∧ (Balhaengja w x i))
    cond := fun w (x, i, e) => (Gukchae w i)
    act := fun w (x, i, e) => (∃ c : Entity, (((Gukchaewongeumsanghwan w c i) ∨ (Ijajigeup w c i)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Balhaengjeonghanba w e i))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000565.A12.P1"
    kind := .declaration
    subject := fun w (x, i, c) => (Gukchae w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Mugimyeongjeunggwon w i) ∧ (Balhaeng w e x) ∧ (Sanghwan w e x) ∧ (Heumgyeol w i)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gongje3 w e x c) ∧ (Sangdanggeumaek w c i))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000565.A12.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Sojiin w x i)
    cond := fun w (x, i, c) => ((Heumgyeol w i) ∧ (Gongjeaek1 w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sanghwan w e x) ∧ (Jigeupcheonggu3 w e x c))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000565.A14"
    kind := .declaration
    subject := fun w (x, y) => ((Gukchae w y) ∧ (Wongeumbateulgwonri w x y))
    cond := fun w (x, y) => (¬ (Haengsa w x x) ∧ True)
    act := fun w (x, y) => (Somyeol w x x)
    exempt := fun w (x, y) => ((Jeonggiija w y) ∧ (T1nyeoninae w y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000565.A15.P1"
    kind := .power
    subject := fun w (x, e) => ((Hangukeunhaeng w x) ∨ (Jeonjadeungrokgigwan w x))
    cond := fun w (x, e) => ((Gukchaesamu w e) ∧ (Jaejeonggyeongjeburyeongeurojeongham w e))
    act := fun w (x, e) => ((Cheori w e x) ∧ Sym.Actor w e x)
    exempt := fun w (x, e) => ((Gaeintujayonggukchaesamu w e) → (Jeonjadeungrokgigwan w x)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000565.A16"
    kind := .obligation
    subject := fun w (x, k, e) => ((Hangukeunhaengchongjae w x) ∨ (Jeonjadeungrokgigwanjang w x))
    cond := fun w (x, k, e) => (∃ c : Entity, ((Gukchaesamucheorigwonhanja w x k) ∧ (Gukchaesamucheori w c k)))
    act := fun w (x, k, e) => (∃ c : Entity, (∃ y : Entity, ((Jaejeonggyeongjebujanggwan w y) ∧ (∃ e c2 : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaejeonggyeongjeburyeongbangsik w e)))))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000565.A17.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Gukchaebalhaenggwanri w e x) ∧ (Pilyo w e)))
    act := fun w (x, y, c) => (∀ z : Entity, (((Gukchaesamugwangyegigwan w z) ∨ (Junganghaengjeonggigwanjang w z) ∨ (Hangukeunhaeng w z) ∨ (Jeonjadeungrokgigwan w z) ∨ (Georaeso w z)) → (∃ e2 : Entity, ((Yocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 c ∧ (Gukchaejaryo w c))))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000565.A17.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukchaesamugwangyegigwan w x)
    cond := fun w (x, c, e) => (∃ e0 c0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Object w e0 c0 ∧ (Gukchaejaryo w c0) ∧ ¬ (OT.evaluative "특별한 사유" "L000565.A17.P2" w x)))
    act := fun w (x, c, e) => (∃ c0 : Entity, (∃ e2 : Entity, ((Ttareum1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c0)))
    exempt := fun w (x, c, e) => (OT.evaluative "특별한 사유" "L000565.A17.P2" w x) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000565.A17.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y, e) => (Gukchaejeongchaekpilyo w e x)
    act := fun w (x, y, e) => (∀ z : Entity, (((Junganghaengjeonggigwanjang w z) ∨ (Gukchaesamugwangyegigwan w z)) → (∃ e2 : Entity, ((Hyeopui w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Sajeon w e2))))) }

end Lawlean.Sym.L000565
