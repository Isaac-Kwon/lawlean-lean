-- law: 공중보건장학을 위한 특례법 | 법령ID: 000216 | MST: 265325
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000216
open Lawlean Lawlean.Sym

opaque Gongjungbogeoneopmuejongsa : World → Entity → Prop
opaque Gukgasiheombulhapgyeok : World → Entity → Entity → Prop
opaque Maenyeon1wol : World → Entity → Prop
opaque Banhwan1 : World → Entity → Prop
opaque Banhwanhajianeum : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Sigi : World → Entity → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Janghakgeumjigeupjungdan : World → Entity → Prop
opaque Janghaksaengseonjeonghaengwi3 : World → Entity → Entity → Entity → Prop
opaque Joleopkkaji1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chucheonbateum1 : World → Entity → Prop

opaque JoleophuQ : Quantity.Value → World → Entity → Entity → Prop
opaque ChwisohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Gongjungbogeonhyangsang : World → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Uiyegwajaehak : World → Entity → Prop

opaque Jaehak : World → Entity → Entity → Prop

opaque Seoyakja : World → Entity → Prop

opaque Gongjungbogeoneopmu : World → Entity → Prop
def Gongjungbogeoneopmu.delegated : Delegated Unit :=
  { src := "L000216.A2", instrument := "대통령령", what := "일정 기간 종사할 공중보건업무의 범위" }

opaque Janghaksaengjeongwon : World → Entity → Prop
def Janghaksaengjeongwon.delegated : Delegated Unit :=
  { src := "L000216.A3.P1", instrument := "대통령령", what := "장학생 수의 정원 범위" }

opaque Janghaksaengsu : World → Entity → Prop

opaque Chogwa : World → Entity → Prop

opaque Janghakgeumjigeupgeumaekjeongham : World → Entity → Entity → Prop

opaque Hakeopgyeongbi : World → Entity → Entity → Prop

opaque Janghakgeumjigeupaek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Janghaksaengidoeryeoneunja : World → Entity → Prop

opaque Yeonseo : World → Entity → Entity → Prop

opaque Chucheonbateum : World → Entity → Entity → Prop

opaque Sosokdaehakjang : World → Entity → Entity → Prop

opaque Janggwansincheong : World → Entity → Entity → Prop

opaque Sincheongseomyeon : World → Entity → Prop

opaque Tteutpyosi : World → Entity → Entity → Prop

opaque Gongjungbogeoneopmujongsa : World → Entity → Prop

opaque Chinjokbeomwijeongham : World → Entity → Prop
def Chinjokbeomwijeongham.delegated : Delegated Unit :=
  { src := "L000216.A4.P1", instrument := "대통령령", what := "연서할 수 있는 친족의 범위" }

opaque Janghaksaengseonjeonghaengwi : World → Entity → Entity → Prop

opaque Hakeopseongjeokpumhaenggoryeo : World → Entity → Entity → Prop

opaque Gyesokjigeup : World → Entity → Entity → Prop

opaque Janghakgeumjigeupjeongjidoem : World → Entity → Prop

opaque Janghakgeumjigeupjungdandoem : World → Entity → Prop

opaque Joleopkkaji : World → Entity → Entity → Prop

opaque Jigeupbangbeopsigisahang : World → Entity → Prop
def Jigeupbangbeopsigisahang.delegated : Delegated Unit :=
  { src := "L000216.A5.P3", instrument := "대통령령", what := "장학금의 지급 방법, 지급 시기, 그 밖에 지급에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Geunmujiyeokttoneungigwan : World → Entity → Prop

opaque Jogeonihaengjung : World → Entity → Entity → Prop

opaque Sidonaebyeongyeong : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Byeongyeongsasil : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jikmugyoyuk : World → Entity → Prop

opaque Jikmugyoyukgigan : World → Entity → Prop

opaque Ihaenggigan : World → Entity → Prop

opaque Sanip : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000216.A6_2.P3", instrument := "보건복지부령", what := "직무교육에 필요한 사항" }

opaque Geunmujiyeokgigwanbyeongyeong : World → Entity → Entity → Prop

opaque Sidojisabyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongsasiltongbo : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Janghaksaeng : World → Entity → Prop

opaque Janghakgeumjigeupjeongji : World → Entity → Entity → Prop

opaque Hakeopjeongji : World → Entity → Entity → Prop

opaque Yugeup : World → Entity → Entity → Prop

opaque Hyuhak : World → Entity → Prop

opaque Jeonghakcheobun : World → Entity → Prop

opaque Jungdansayu : World → Entity → Entity → Prop

opaque Jigeupjungdan : World → Entity → Entity → Prop

opaque Jeongjigigangyeonggwa : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Jeongwa : World → Entity → Entity → Prop

opaque Yeongjugwonchwideuk : World → Entity → Prop

opaque Oegukgukjeokchwideuk : World → Entity → Prop

opaque Samangja : World → Entity → Prop

opaque Toehakjejeok : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Janghakgeumsuryeong : World → Entity → Entity → Prop

opaque Joleop : World → Entity → Entity → Prop

opaque Gukgasiheomhapgyeok : World → Entity → Entity → Prop

opaque Jogeonwiban : World → Entity → Prop

opaque Jogeonihaengmyeonje : World → Entity → Prop

opaque Jungdokjilbyeongsimsinjangae : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Prop

opaque Banhwandaesanggeumaek : World → Entity → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Prop
def Guksechenapcheobun.delegated : Delegated Unit :=
  { src := "", instrument := "국세 체납처분의 예", what := "반환하지 않은 금액의 징수 절차를 국세 체납처분의 예에 따름" }

opaque Daetongryeongryeongbanhwanbangbeop : World → Entity → Prop
def Daetongryeongryeongbanhwanbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이미 지급된 장학금에 법정이자를 더한 금액의 반환 방법" }

opaque Daetongryeongryeongijabangbeop : World → Entity → Prop
def Daetongryeongryeongijabangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "법정이자 반환에 관한 구체적 방법" }

opaque Saram : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Geunmusiljeok : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Bungi : World → Entity → Prop

opaque Maewol : World → Entity → Prop

opaque Balsaengsayu : World → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jogeonbulihaeng : World → Entity → Entity → Prop

opaque Myeonheojaebalgeup : World → Entity → Entity → Prop

opaque Myeonheochwisodaesang : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Myeonheochwiso : World → Entity → Entity → Prop

opaque Myeonheo : World → Entity → Prop

opaque Cheongmunsageon : World → Entity → Prop

def Janghakgeumbateuljagyeok : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ f : Entity, ((Uiyegwajaehak w f) ∧ (Jaehak w x f) ∧ (Seoyakja w x))))

def Jogeonihaengja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Jogeon w y x) ∧ (Ihaeng w x y)))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000216.A1"
    kind := .declaration
    subject := fun w (x, y) => (Ibeop w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Gongjungbogeonhyangsang w z) ∧ (Ibaji w x z) ∧ (Mokjeok w x y))) }

def A2.N1 : NormB (Entity) :=
  { src := "L000216.A2"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ f : Entity, ((Jaehak w x f) ∧ (Seoyakja w x)))
    act := fun w x => (Gongjungbogeoneopmuejongsa w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L000216.A3.P1"
    kind := .prohibition
    subject := fun w s => True
    cond := fun w s => (Janghaksaengsu w s)
    act := fun w s => ¬ (Chogwa w s) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000216.A3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => ((Maenyeon1wol w e) ∧ (Hakeopgyeongbi w c x))
    act := fun w (x, e, c) => ((Janghakgeumjigeupgeumaekjeongham w e c) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Janghakgeumjigeupaek w auto1) ∧ (Poham w c auto1)))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000216.A4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Janghaksaengidoeryeoneunja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Chucheonbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeonseo w c x) ∧ (Sosokdaehakjang w c x) ∧ (Janggwansincheong w e x))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000216.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Janghaksaengidoeryeoneunja w x)
    cond := fun w (x, e) => (Janggwansincheong w e x)
    act := fun w (x, e) => ((Sincheongseomyeon w e) ∧ (∃ f : Entity, ((Tteutpyosi w x f) ∧ (Gongjungbogeoneopmujongsa w f)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000216.A5.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (Janghaksaengidoeryeoneunja w y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Janghaksaengseonjeonghaengwi3 w e2 x y) ∧ (Hakeopseongjeokpumhaenggoryeo w e2 y))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000216.A5.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, k) => ((Janghaksaeng w y) ∧ (∃ e : Entity, (Janghaksaengseonjeonghaengwi3 w e x y)))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Gyesokjigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto2 : Entity, ((Joleopkkaji1 w auto2) ∧ Sym.Object w e auto2))))
    exempt := fun w (x, y, k) => ((Janghakgeumjigeupjeongjidoem w y) ∨ (Janghakgeumjigeupjungdandoem w y)) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000216.A6.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c, y) => ((OT.evaluative "필요하다고 인정할 때" "L000216.A6_3" w x) ∧ (Jogeonihaengjung w y x))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Geunmujiyeokttoneungigwan w c)))
    exempt := fun w (x, e, c, y) => (∃ k : Entity, ((Sidonaebyeongyeong w k) ∧ Sym.Actor w k y)) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000216.A6.P2"
    kind := .permission
    subject := fun w (z, e, c, y) => (Sidojisa w z)
    cond := fun w (z, e, c, y) => ((Sidonaebyeongyeong w e) ∧ (Jogeonihaengjung w y z))
    act := fun w (z, e, c, y) => (∃ e c : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Geunmujiyeokttoneungigwan w c))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000216.A6.P3"
    kind := .obligation
    subject := fun w (z, e, c) => (Sidojisa w z)
    cond := fun w (z, e, c) => ((Sidonaebyeongyeong w e) ∧ Sym.Actor w e z ∧ (Byeongyeongsasil w c) ∧ Sym.Content w e c)
    act := fun w (z, e, c) => (∃ f : Entity, ((Tongbo w f) ∧ Sym.Actor w f z ∧ (∃ auto3 : Entity, ((Bogeonbokjibujanggwan w auto3) ∧ Sym.Recipient w f auto3)) ∧ Sym.Content w f c ∧ (Sym.timely "지체 없이" "L000216.A9.P2" w e f))) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L000216.A6_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Jogeonihaengja w y) ∧ (Saram w y))
    act := fun w (x, y) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto4 : Entity, ((Jikmugyoyuk w auto4) ∧ Sym.Content w e auto4)))) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L000216.A6_2.P2"
    kind := .declaration
    subject := fun w (d, y) => (Jikmugyoyukgigan w d)
    cond := fun w (d, y) => ((Jikmugyoyukgigan w d) ∧ (Ihaenggigan w y))
    act := fun w (d, y) => (Sanip w d y) }

def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000216.A6_3"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정할 때" "L000216.A6_3" w x) ∧ (Jogeonihaengja w y) ∧ (Jogeonihaengjung w y x))
    act := fun w (x, y, e) => (∃ e : Entity, (Geunmujiyeokgigwanbyeongyeong w e y))
    exempt := fun w (x, y, e) => (∃ e : Entity, ((Sidonaebyeongyeong w e) ∧ (Sidojisabyeongyeong w e x))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000216.A7.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Janghaksaeng w x)
    cond := fun w (x, k) => ((Hyuhak w x) ∨ (Jeonghakcheobun w x) ∨ (Hakeopjeongji w x k) ∨ (Yugeup w x k))
    act := fun w (x, k) => ¬ (Janghakgeumjigeupjeongji w x k) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000216.A7.P2"
    kind := .declaration
    subject := fun w (x, e) => (Janghaksaeng w x)
    cond := fun w (x, e) => (∃ r : Entity, (Jungdansayu w x r))
    act := fun w (x, e) => (∃ c : Entity, ((Jigeupjungdan w e x) ∧ Sym.Object w e c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000216.A8.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Janghakgeumjigeupjungdan w x)
    cond := fun w (x, i, k) => (Janghakgeumsuryeong w x i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongbanhwanbangbeop w e))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000216.A8.P1"
    kind := .declaration
    subject := fun w (x, i, a) => (Joleop w x i)
    cond := fun w (x, i, a) => ((JoleophuQ (.bound .le (.period { years := 3 })) w a i) ∧ ¬ (Gukgasiheomhapgyeok w x i))
    act := fun w (x, i, a) => True }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000216.A8.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Jogeonwiban w x) ∨ ((Myeonheochwiso w x i) ∧ (Jogeonihaengmyeonje w x)))
    cond := fun w (x, i) => (Janghakgeumsuryeong w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongijabangbeop w e))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000216.A8.P3"
    kind := .constitutive
    subject := fun w (x, i) => ((Janghakgeumjigeupjungdan w x) ∨ (Gukgasiheombulhapgyeok w x i) ∨ (Myeonheochwiso w x i))
    cond := fun w (x, i) => (∃ e : Entity, (Jungdokjilbyeongsimsinjangae w e i))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ e : Entity, (Jungdokjilbyeongsimsinjangae w e i)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000216.A8.P4"
    kind := .obligation
    subject := fun w (x, y) => (Banhwandaesanggeumaek w x y)
    cond := fun w (x, y) => (Banhwanhajianeum w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jingsu w e) ∧ (∃ auto5 : Entity, ((Gukga w auto5) ∧ Sym.Actor w e auto5)) ∧ Sym.Object w e y ∧ (Guksechenapcheobun w e))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000216.A9.P1"
    kind := .obligation
    subject := fun w (x, e, d) => (Jogeonihaengja w x)
    cond := fun w (x, e, d) => ((Geunmusiljeok w d) ∧ (Maewol w e))
    act := fun w (x, e, d) => (∃ y : Entity, (∃ f : Entity, ((Bogo w f) ∧ Sym.Actor w f x ∧ Sym.Object w f d ∧ Sym.Recipient w f y ∧ (Sidojisa w y)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000216.A9.P1"
    kind := .obligation
    subject := fun w (x, d) => (Sidojisa w x)
    cond := fun w (x, d) => (Geunmusiljeok w d)
    act := fun w (x, d) => (∃ f : Entity, ((Jonghap w f x) ∧ Sym.Object w f d ∧ (∃ e : Entity, ((Bungi w e) ∧ (Sigi w f e))))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000216.A9.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Jogeonihaengja w x)
    cond := fun w (x, a, e) => ((Balsaengsayu w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e) => (∃ y : Entity, (∃ f : Entity, ((Bogo w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Bogeonbokjibujanggwan w y) ∧ (Sym.timely "지체 없이" "L000216.A9.P2" w a f)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000216.A10.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, k) => ((Myeonheo w i) ∧ (Jogeonbulihaeng w k i) ∧ (Wiban w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Myeonheochwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000216.A10.P2"
    kind := .prohibition
    subject := fun w (x, i, a, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, a, e) => ((Myeonheo w i) ∧ (∃ a : Entity, ((Myeonheochwiso w a i) ∧ (ChwisohuQ (.bound .le (.period { years := 5 })) w e a))))
    act := fun w (x, i, a, e) => (∃ f : Entity, ((Myeonheojaebalgeup w f i) ∧ Sym.Actor w f x)) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000216.A10_2"
    kind := .obligation
    subject := fun w (x, y, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, k) => ((Myeonheo w y) ∧ (∃ p : Entity, ((Myeonheochwiso w x y) ∧ (Cheongmunsageon w k))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k)) }

end Lawlean.Sym.L000216
