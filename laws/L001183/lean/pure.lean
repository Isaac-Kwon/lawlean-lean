-- law: 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 | 법령ID: 001183 | MST: 290703
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001183
open Lawlean Lawlean.Sym

opaque N1daesang : World → Entity → Prop
opaque Gakha1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gukga : World → Entity → Prop
opaque Deunggisincheong : World → Entity → Prop
opaque Manryo : World → Entity → Prop
opaque Myeonguibyeongyeongdeungrok1 : World → Entity → Prop
opaque Myeonguibyeongyeongsincheong1 : World → Entity → Prop
opaque Munseodeung : World → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Byeongyeongdeungroksincheong3 : World → Entity → Entity → Entity → Prop
opaque Bojeungseo1 : World → Entity → Prop
opaque Bojeungseouidaesang : World → Entity → Entity → Prop
opaque Bojeunginsu : World → Entity → Entity → Prop
opaque Sageon : World → Entity → Prop
opaque Sasilsangyangsuja1 : World → Entity → Prop
opaque Sasiljosa1 : World → Entity → Prop
opaque Sasiljosayogeon : World → Entity → Prop
opaque Seoryu : World → Entity → Prop
opaque Soyugwonjaimjeungbingseomyeon : World → Entity → Entity → Prop
opaque Soyujamibokgutoji : World → Entity → Prop
opaque Soyujabokgudeungrok1 : World → Entity → Prop
opaque Soyujabokgudeungroksincheong : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su7 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Annal : World → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Ihaedangsaja1 : World → Entity → Prop
opaque Jeopsu3 : World → Entity → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulmyeongryeong1 : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Pyosibyeongyeongdeunggisincheong : World → Entity → Prop
opaque Hwakinseobalgeupsincheong3 : World → Entity → Entity → Entity → Prop
opaque Hoebu1 : World → Entity → Prop

opaque QBulgu : Quantity.Value → World → Entity → Prop
opaque QJunsu : Quantity.Value → World → Entity → Prop

opaque Soyujabokgudeungrokchokjin : World → Entity → Entity → Prop

opaque Mokjeokdalseonggiyeo : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Subokjiyeok : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Subokjiyeoknae : World → Entity → Prop

opaque Jeongjeonhyeopjeongbukbang : World → Entity → Prop

opaque Soyugwongwisoksosonggyesok : World → Entity → Prop

opaque Bojeungin : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Soyujabokgudeungrok : World → Entity → Entity → Prop

opaque Soyugwonimjeungbingseomyeon : World → Entity → Entity → Prop

opaque Jeungbingseomyeonmibi : World → Entity → Entity → Prop

opaque Bojeungseo : World → Entity → Entity → Prop

opaque Gwanhalsogwancheong : World → Entity → Prop

opaque Soyugwonja : World → Entity → Entity → Prop
def Soyugwonja.delegated : Delegated Unit :=
  { src := "L001183.A4.P1", instrument := "대통령령", what := "소유권자임을 증빙하는 서면의 범위" }

opaque Gyeoljeong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Tojisoyujabokgusimsawiwonhoe : World → Entity → Prop

opaque Tojisoyujabokgujaesimsawiwonhoe : World → Entity → Prop

opaque Gwanhaltoji : World → Entity → Entity → Prop

opaque Bokgudeungroksincheongsahang : World → Entity → Entity → Prop

opaque Iuisincheongsahang : World → Entity → Entity → Prop

opaque Simsagyeoljeong : World → Entity → Entity → Prop

opaque Jaesimsagyeoljeong : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Sigunwiwonhoe : World → Entity → Prop

opaque Dowiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonsusanghan : World → Entity → Entity → Prop

opaque Guseongwonjagyeok : World → Entity → Entity → Prop

opaque Gwanhalguyeokjikmuhanjeong : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Byeonhosajagyeok : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L001183.A7.P5", instrument := "대통령령", what := "각 위원회의 회의 기타 운영에 관하여 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gejae : World → Entity → Entity → Prop

opaque Sasiljosa : World → Entity → Entity → Prop

opaque Hoebu : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Soyujabokgudeungroksincheongseo : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Sogwancheong : World → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Sasiljosaseoryu : World → Entity → Prop

opaque Chamgojaryo : World → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Gonggogigan : World → Entity → Prop

opaque Gonggosahang : World → Entity → Prop
def Gonggosahang.delegated : Delegated Unit :=
  { src := "L001183.A8.P1", instrument := "대통령령", what := "공고하여야 할 사항" }

opaque Jikgwon : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Simmun : World → Entity → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Simsa : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque IBeopJeunggeojosaGyujeongHeumgyeol : World → Entity → Prop

opaque Minsasosongbeopjeunggeojosa : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Simsahoebu : World → Entity → Entity → Prop

opaque Gyeoljeongseojakseong : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Gyeoljeongchamyeowiwon : World → Entity → Entity → Prop

opaque Gyeoljeongseojeongbon : World → Entity → Prop

opaque Ihaedangsaja : World → Entity → Entity → Prop

opaque Simsagyeoljeongbangbeopdeung : World → Entity → Prop
def Simsagyeoljeongbangbeopdeung.delegated : Delegated Unit :=
  { src := "L001183.A10.P4", instrument := "대통령령", what := "시ㆍ군위원회의 심사ㆍ결정방법, 결정서 기재사항, 기타 심사절차에 관한 필요사항" }

opaque Cheonggu : World → Entity → Prop

opaque Jaesimsacheonggu : World → Entity → Entity → Prop

opaque Jaesimsagyeoljeongseo : World → Entity → Prop

opaque Iui : World → Entity → Entity → Prop

opaque Gyeoljeongil : World → Entity → Entity → Prop

opaque Simsagyeoljeongjeolcha : World → Entity → Prop

opaque Jaesimsacheonggueopeum : World → Entity → Prop

opaque Sigunwigyeoljeong : World → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Hwakjeongil : World → Entity → Entity → Prop

opaque Giganmanryoil : World → Entity → Entity → Prop

opaque Dowiwonhoejaesimsagyeoljeong : World → Entity → Prop

opaque Soyujahwakin : World → Entity → Entity → Prop

opaque Bokgudeungrok : World → Entity → Entity → Prop

opaque Tojiimyadaejang : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Mideunggibudongsan : World → Entity → Prop

opaque Sasilsangyangsuja : World → Entity → Entity → Prop

opaque Sangsokinbudongsan : World → Entity → Entity → Prop

opaque Hwakinseobalgeup : World → Entity → Entity → Prop

opaque Hwakinseocheombu : World → Entity → Entity → Prop

opaque Myeonguibyeongyeongsincheong : World → Entity → Entity → Prop

opaque Myeonguibyeongyeongdeungrok : World → Entity → Entity → Prop

opaque Budongsansasilsangyangsuja : World → Entity → Prop

opaque Soyujamibokgubudongsansasilsangsoyuja : World → Entity → Entity → Prop

opaque Jijeokidongsingodaesang : World → Entity → Entity → Prop

opaque Singosincheongseo : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Jijeokgongbudeungroksahangoryu : World → Entity → Entity → Prop

opaque Jeongjeongsincheong : World → Entity → Prop

opaque Deunggipiljeungdeungbondeunggibudeungbon : World → Entity → Prop

opaque Hwakinseo : World → Entity → Prop

opaque Hwakinseogaleum : World → Entity → Entity → Prop

opaque Jijeokgongbu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Soyumyeonguiinbyeongyeongdeungrok : World → Entity → Prop

opaque Bokgubyeongyeongdeungrokil : World → Entity → Entity → Prop

opaque Gigangyeonggwa : World → Entity → Entity → Prop

opaque Daejangdeungbon : World → Entity → Prop

opaque Jagimyeongui : World → Entity → Entity → Prop

opaque Soyugwonbojondeunggi : World → Entity → Prop

opaque Soyugwonbojondeunggisincheong : World → Entity → Prop

opaque Deunggigwan : World → Entity → Prop

opaque Gakha : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Soyugwonijeondeunggi : World → Entity → Prop

opaque Deunggiso : World → Entity → Prop

opaque Ijeondeunggisincheong : World → Entity → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Deunggiwoninjeungmyeongseomyeon : World → Entity → Prop

opaque Deunggipiljeung : World → Entity → Prop

opaque Nongjichwideukjagyeokjeungmyeongseo : World → Entity → Prop

opaque Jumindeungrokdeungbon : World → Entity → Prop

opaque Galeum : World → Entity → Entity → Prop

opaque Sincheongjogeon : World → Entity → Prop

opaque Deunggiuimuja : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Sasiljeungmyeongseo : World → Entity → Prop

opaque Gwisokjaesanyangsuja : World → Entity → Prop

opaque Byeongyeongdeungroksincheong : World → Entity → Entity → Prop

opaque Gukgongyubudongsan : World → Entity → Prop

opaque Hwakinseobalgeupsincheong : World → Entity → Entity → Prop

opaque Pyosibyeongyeongdeunggi : World → Entity → Prop

opaque Sangsokijeondeunggi : World → Entity → Prop

opaque Teukbyeoljochideunggi : World → Entity → Prop

opaque Budongsandeunggibeop92seomyeon : World → Entity → Prop

opaque Deunggipilyo : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Musingotoji : World → Entity → Prop

opaque Gukyujaesanchwideuk : World → Entity → Entity → Prop

opaque Maegakcheobunganeung : World → Entity → Entity → Prop

opaque Suuigyeyakganeung : World → Entity → Entity → Prop

opaque Gukyujaesanchwideuktoji : World → Entity → Prop

opaque Maegakdaebunaeyong : World → Entity → Entity → Prop
def Maegakdaebunaeyong.delegated : Delegated Unit :=
  { src := "L001183.A20.P2", instrument := "대통령령", what := "토지의 매각범위, 매각허용 대상자, 대금의 납부방식 등 매각 또는 대부의 내용 및 조건" }

opaque Sabeopseosabosu : World → Entity → Prop
def Sabeopseosabosu.delegated : Delegated Unit :=
  { src := "L001183.A21", instrument := "대통령령", what := "이 법에 의한 등기에 관한 사법서사의 보수" }

opaque Ibeopdeunggi : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L001183.A1"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b x)))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Mokjeok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Soyujabokgudeungrokchokjin w c x) ∧ (Mokjeokdalseonggiyeo w c x))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001183.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Subokjiyeok w x) ↔ True)) }

def A2.N2 : NormB (Entity) :=
  { src := "L001183.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Sogwancheong w x) ↔ True)) }

def A2.N3 : NormB (Entity) :=
  { src := "L001183.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Soyujamibokgutoji w x) ↔ True)) }

def A3.N1 : NormB (Entity) :=
  { src := "L001183.A3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Budongsan w x) ∧ (Subokjiyeoknae w x))
    act := fun w x => (Jeokyongdaesang w x)
    exempt := fun w x => ((Jeongjeonhyeopjeongbukbang w x) ∨ (Soyugwongwisoksosonggyesok w x)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001183.A4.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Soyuja w x y)
    cond := fun w (x, y, e) => ((Toji w y) ∧ (Soyugwonjaimjeungbingseomyeon w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Soyujabokgudeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto1 : Entity, ((Gwanhalsogwancheong w auto1) ∧ Sym.Recipient w e auto1)))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001183.A4.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Soyuja w x y)
    cond := fun w (x, y, c) => ((Toji w y) ∧ ¬ (Soyugwonimjeungbingseomyeon w x y))
    act := fun w (x, y, c) => (∃ c : Entity, ((Bojeungseo1 w c) ∧ (Bojeungseouidaesang w c y) ∧ (Jechul w x c) ∧ (∃ auto2 : Entity, ((Su3 w auto2) ∧ (Bojeunginsu w c auto2))))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001183.A6.P1"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Toji w y) ∧ (Gwanhaltoji w x y))
    act := fun w (x, y) => ((Tojisoyujabokgusimsawiwonhoe w x) ∧ (Tojisoyujabokgujaesimsawiwonhoe w y)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001183.A6.P2"
    kind := .power
    subject := fun w (x, k) => (Tojisoyujabokgusimsawiwonhoe w x)
    cond := fun w (x, k) => (Bokgudeungroksincheongsahang w k k)
    act := fun w (x, k) => (Simsagyeoljeong w x k) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001183.A6.P2"
    kind := .power
    subject := fun w (y, m) => (Tojisoyujabokgujaesimsawiwonhoe w y)
    cond := fun w (y, m) => (Iuisincheongsahang w m m)
    act := fun w (y, m) => (Jaesimsagyeoljeong w y m) }

def A7.N1 : NormB (Entity) :=
  { src := "L001183.A7.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, ((Wiwonjang w m) ∧ (Guseongwon w m x) ∧ (∃ v : Entity, ((Buwiwonjang w v) ∧ (Guseongwon w v x) ∧ (∃ auto3 : Entity, ((Su7 w auto3) ∧ (Wiwonsusanghan w x auto3))))))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001183.A7.P2"
    kind := .declaration
    subject := fun w (x, y) => (Sigunwiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Guseongwonjagyeok w y x) → (Gwanhalguyeokjikmuhanjeong w y x))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001183.A7.P3"
    kind := .declaration
    subject := fun w (x, y) => (Dowiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Guseongwonjagyeok w y x) → (Guseongwon w y x))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001183.A7.P4"
    kind := .obligation
    subject := fun w (x, m) => (Wiwonhoe w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (∃ m : Entity, ((Wiwonjang w m) ∧ (Hoseon w x m) ∧ (Byeonhosajagyeok w m))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001183.A8.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sogwancheong w x)
    cond := fun w (x, i, k, a) => ((Soyujabokgudeungroksincheongseo w i) ∧ (Jeopsu3 w a x i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gonggosahang w c) ∧ (Sym.timely "지체없이" "L001183.A8.P1" w a e))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001183.A8.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sogwancheong w x)
    cond := fun w (x, i, k, a) => ((Soyujabokgudeungroksincheongseo w i) ∧ (Jeopsu3 w a x i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Sasiljosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Munseodeung w c) ∧ (Sym.timely "지체없이" "L001183.A8.P1" w a e))) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001183.A8.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sogwancheong w x)
    cond := fun w (x, i, k, a) => (∃ j r s : Entity, ((Soyujabokgudeungroksincheongseo w i) ∧ (Gonggogigan w k) ∧ (Manryo w k) ∧ (Iuisincheong w j) ∧ (Jeopsu3 w j x k) ∧ (Sasiljosaseoryu w s) ∧ (Chamgojaryo w r)))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Hoebu1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Sigunwiwonhoe w auto4) ∧ Sym.Object w e auto4)) ∧ Sym.Content w e c ∧ (Sym.timely "즉시" "L001183.A8.P2" w a e))) }

def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001183.A8.P3"
    kind := .permission
    subject := fun w (x, i, k, a) => (Sogwancheong w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Sym.evaluative2 "필요하다고 인정될 때" "L001183.A8.P3" w a x) ∧ (Sigunwiwonhoe w y) ∧ (Simsa w y) ∧ (Gyeoljeong w y)))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Uigyeonseo w c) ∧ ((Soyujabokgudeungroksincheong w c) ∨ (Iuisincheong w c)))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001183.A9.P1"
    kind := .power
    subject := fun w (x, e, y) => (Sigunwiwonhoe w x)
    cond := fun w (x, e, y) => ((Simsa w y) ∧ (Sym.evaluative2 "필요하다고 인정될 때" "L001183.A8.P3" w x y) ∧ (Sasiljosayogeon w e) ∧ Sym.Object w e y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Sasiljosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Jikgwon w e) ∨ (∃ z : Entity, ((Ihaegwangyein w z) ∧ (Sincheong2 w e z)))))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001183.A9.P1"
    kind := .power
    subject := fun w (x, e, z) => (Sigunwiwonhoe w x)
    cond := fun w (x, e, z) => ((Simsa w z) ∧ (Sym.evaluative2 "필요하다고 인정될 때" "L001183.A8.P3" w x z))
    act := fun w (x, e, z) => (∃ e w' : Entity, ((Jechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Seoryu w w'))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001183.A10.P1"
    kind := .obligation
    subject := fun w (x, a, r) => (Sigunwiwonhoe w x)
    cond := fun w (x, a, r) => ((Simsahoebu w x a) ∧ (Gyeoljeongseojakseong w x r) ∧ (Sageon w a))
    act := fun w (x, a, r) => (Sym.evaluative2 "심사회부된 날로부터 6월이내" "L001183.A10.P1" w a r)
    exempt := fun w (x, a, r) => (∃ g : Entity, ((Giganyeonjang w x a) ∧ (OT.evaluative "부득이한 사정" "L001183.A10.P1" w a))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001183.A10.P2"
    kind := .obligation
    subject := fun w (x, r, p) => (Sigunwiwonhoe w x)
    cond := fun w (x, r, p) => ((Gyeoljeongseojakseong w x r) ∧ (Gyeoljeongchamyeowiwon w p r))
    act := fun w (x, r, p) => (Seomyeongnalin w p r) }

def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001183.A10.P3"
    kind := .obligation
    subject := fun w (x, a, c, y) => (Sigunwiwonhoe w x)
    cond := fun w (x, a, c, y) => ((Simsagyeoljeong w x a) ∧ (Gyeoljeongseojeongbon w c))
    act := fun w (x, a, c, y) => (∀ y : Entity, ((Ihaedangsaja w y a) → (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sym.timely "지체없이" "L001183.A8.P1" w a e))))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001183.A11.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Iui w x y)
    cond := fun w (x, y, k) => (∃ a : Entity, ((Gyeoljeong w y) ∧ (Iui w x y) ∧ (Gyeoljeongil w a y) ∧ (Annal w a x)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jaesimsacheonggu w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e k))
    exempt := fun w (x, y, k) => ¬ (Sym.evaluative2 "1월이내, 3월이내" "L001183.A11.P1" w x y) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001183.A11.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Dowiwonhoe w x)
    cond := fun w (x, y, a) => ((Jaesimsacheonggu w a y) ∧ Sym.Actor w a x)
    act := fun w (x, y, a) => (∃ e : Entity, ((Jaesimsagyeoljeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.timely "6월이내" "L001183.A11.P2" w a e))) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001183.A11.P3"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Dowiwonhoe w x)
    cond := fun w (x, y, a, e) => ((Jaesimsagyeoljeong w a y) ∧ Sym.Actor w a x)
    act := fun w (x, y, a, e) => (∃ c : Entity, ((Jaesimsagyeoljeongseo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체없이" "L001183.A8.P1" w a e) ∧ (∀ z : Entity, ((Ihaedangsaja1 w z) → Sym.Recipient w e z)))) }

def A11.N4 : NormB (Entity) :=
  { src := "L001183.A11.P4"
    kind := .declaration
    subject := fun w x => (Dowiwonhoe w x)
    cond := fun w x => (∃ a : Entity, (Jaesimsagyeoljeong w a x))
    act := fun w x => True }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001183.A12.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Sigunwigyeoljeong w x)
    cond := fun w (x, e) => ((Sigunwigyeoljeong w x) ∧ (Jaesimsacheonggueopeum w x))
    act := fun w (x, e) => (∃ d : Entity, ((Giganmanryoil w d x) ∧ (Hwakjeongil w d x) ∧ (Hwakjeong w e x))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001183.A12.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Dowiwonhoejaesimsagyeoljeong w x)
    cond := fun w (x, e) => (Dowiwonhoejaesimsagyeoljeong w x)
    act := fun w (x, e) => (∃ d : Entity, ((Hwakjeongil w d x) ∧ (Hwakjeong w e x))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001183.A12.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sigunwigyeoljeong w x)
    cond := fun w (x, i, e) => (Soyujahwakin w i x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Bokgudeungrok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체없이" "L001183.A8.P1" w x e))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001183.A13.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Mideunggibudongsan w y) ∧ ((Sasilsangyangsuja w x y) ∨ (Sangsokinbudongsan w x y)))
    cond := fun w (x, y, c) => (∃ e : Entity, ((Hwakinseobalgeup w c x) ∧ (Hwakinseocheombu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, y, c) => (∃ e2 z : Entity, ((Myeonguibyeongyeongsincheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Sogwancheong w z) ∧ Sym.Object w e2 y)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001183.A13.P2"
    kind := .obligation
    subject := fun w (z, e, c, y) => (Sogwancheong w z)
    cond := fun w (z, e, c, y) => (∃ x : Entity, ((Myeonguibyeongyeongsincheong1 w e) ∧ Sym.Recipient w e z ∧ (Hwakinseobalgeup w c x) ∧ Sym.Object w e y))
    act := fun w (z, e, c, y) => (∃ e3 : Entity, ((Myeonguibyeongyeongdeungrok1 w e3) ∧ Sym.Actor w e3 z ∧ Sym.Object w e3 y ∧ Sym.Content w e3 c)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001183.A14.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Budongsansasilsangyangsuja w x) ∨ (Sangsokinbudongsan w x i) ∨ (Soyujamibokgubudongsansasilsangsoyuja w x i))
    cond := fun w (x, i, e) => (Jijeokgongbu w i)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Jijeokidongsingodaesang w c e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001183.A14.P2"
    kind := .obligation
    subject := fun w (x, e, b) => (Singosincheongseo w e)
    cond := fun w (x, e, b) => (∃ x : Entity, Sym.Actor w e x)
    act := fun w (x, e, b) => (∃ b : Entity, ((Bojeungseo1 w b) ∧ (Cheombu w b e))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001183.A14.P3"
    kind := .permission
    subject := fun w (x, i, k) => ((Budongsansasilsangyangsuja w x) ∨ (Sangsokinbudongsan w x i) ∨ (Soyujamibokgubudongsansasilsangsoyuja w x i))
    cond := fun w (x, i, k) => (Jijeokgongbudeungroksahangoryu w k i)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((Jeongjeongsincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001183.A14.P3"
    kind := .declaration
    subject := fun w (b, e) => True
    cond := fun w (b, e) => (∃ x : Entity, ((Deunggipiljeungdeungbondeunggibudeungbon w x) ∧ (Hwakinseo w e) ∧ (Hwakinseogaleum w x e)))
    act := fun w (b, e) => True }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001183.A15.P1"
    kind := .permission
    subject := fun w (x, a, e, y) => ((Soyujabokgudeungrok1 w x) ∨ (Soyumyeonguiinbyeongyeongdeungrok w x))
    cond := fun w (x, a, e, y) => ((Bokgubyeongyeongdeungrokil w a x) ∧ (Gigangyeonggwa w e a) ∧ (Daejangdeungbon w y))
    act := fun w (x, a, e, y) => (∃ f : Entity, ((Sincheong w f) ∧ Sym.Actor w f x ∧ (Cheombu w f y) ∧ (Jagimyeongui w f x) ∧ (Soyugwonbojondeunggi w f))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001183.A15.P2"
    kind := .obligation
    subject := fun w (x, f) => (Deunggigwan w x)
    cond := fun w (x, f) => ((Soyugwonbojondeunggisincheong w f) ∧ ¬ (QJunsu (.ref "L001183.A15.P1") w f))
    act := fun w (x, f) => (∃ e : Entity, ((Gakha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001183.A16.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Sasilsangyangsuja w x y) ∧ (Hwakinseobalgeup w y y))
    cond := fun w (x, y, e) => ((Hwakinseo w y) ∧ (QBulgu (.ref "L001697.A28") w e))
    act := fun w (x, y, e) => (∃ b : Entity, ((Deunggiso w b) ∧ (Chulseok w e x) ∧ Sym.Recipient w e b ∧ (Ijeondeunggisincheong w e y))) }

def A16.N2 : NormB (Entity) :=
  { src := "L001183.A16.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001183.A16.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Deunggiwoninjeungmyeongseomyeon w x)
    cond := fun w (x, e) => (Sincheongjogeon w e)
    act := fun w (x, e) => ¬ (∃ d : Entity, ((Deunggipiljeung w d) ∧ (Jechul w e d) ∧ ¬ (∃ d : Entity, ((Nongjichwideukjagyeokjeungmyeongseo w d) ∧ (Jechul w e d) ∧ ¬ (∃ d : Entity, ((Jumindeungrokdeungbon w d) ∧ (Jechul w e d))))))) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001183.A16.P3"
    kind := .obligation
    subject := fun w (x, e, d) => True
    cond := fun w (x, e, d) => ((Sincheongjogeon w e) ∧ (Daejangdeungbon w d))
    act := fun w (x, e, d) => (∃ b : Entity, ((Deunggiso w b) ∧ (Jechul w e d) ∧ Sym.Recipient w e b)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001183.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gwisokjaesanyangsuja w x) ∧ (Budongsan w i) ∧ (Byeongyeongdeungroksincheong3 w e x i))
    cond := fun w (x, i, e) => ((Budongsan w i) ∧ (Byeongyeongdeungroksincheong3 w e x i))
    act := fun w (x, i, e) => (∃ s : Entity, ((Sasiljeungmyeongseo w s) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e s)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001183.A17.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Gukgongyubudongsan w i) ∧ (Hwakinseobalgeupsincheong3 w e x i))
    cond := fun w (x, i, e) => ((Gukgongyubudongsan w i) ∧ (Hwakinseobalgeupsincheong3 w e x i))
    act := fun w (x, i, e) => ¬ (∃ b : Entity, ((Bojeungseo1 w b) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e b)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001183.A18.P1"
    kind := .permission
    subject := fun w (x, e) => ((Sasilsangyangsuja1 w x) ∨ (Sangsokin w x e))
    cond := fun w (x, e) => (Deunggipilyo w e)
    act := fun w (x, e) => (∃ c : Entity, ((Sincheong w c) ∧ Sym.Actor w c x ∧ ((∃ auto5 : Entity, ((Pyosibyeongyeongdeunggi w auto5) ∧ Sym.Content w c auto5)) ∨ (∃ auto6 : Entity, ((Sangsokijeondeunggi w auto6) ∧ Sym.Content w c auto6))))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001183.A18.P2"
    kind := .obligation
    subject := fun w (x, c) => (∃ r : Entity, ((Sincheong w r) ∧ Sym.Actor w r x))
    cond := fun w (x, c) => (∃ p : Entity, ((Deunggisincheong w p) ∧ Sym.Actor w p x ∧ (N1daesang w p)))
    act := fun w (x, c) => (∃ f : Entity, ((Cheombu1 w f) ∧ (∃ auto7 : Entity, ((Hwakinseo w auto7) ∧ Sym.Object w f auto7)))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001183.A18.P3"
    kind := .prohibition
    subject := fun w (x, c) => (∃ r : Entity, ((Sincheong w r) ∧ Sym.Actor w r x))
    cond := fun w (x, c) => (∃ p : Entity, ((Pyosibyeongyeongdeunggisincheong w p) ∧ Sym.Actor w p x))
    act := fun w (x, c) => ¬ (∃ s : Entity, ((Jechul1 w s) ∧ (∃ auto8 : Entity, ((Budongsandeunggibeop92seomyeon w auto8) ∧ Sym.Object w s auto8)))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001183.A20.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Musingotoji w y) ∧ (Gukyujaesanchwideuk w x y))
    act := fun w (x, y) => (Maegakcheobunganeung w x y) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001183.A20.P2"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Gukyujaesanchwideuktoji w y) ∧ (Gukyujaesanchwideuk w x y))
    act := fun w (x, y) => (Suuigyeyakganeung w x y) }

end Lawlean.Sym.L001183
