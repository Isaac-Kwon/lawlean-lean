-- law: 동의대 사건 희생자의 명예회복 및 보상에 관한 법률 | 법령ID: 011559 | MST: 277165
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011559
open Lawlean Lawlean.Sym

opaque Gyeoljeongseojeongbon1 : World → Entity → Prop
opaque Gongje : World → Entity → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Prop
opaque Balgul1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Bosanggeumjigeupsincheong1 : World → Entity → Prop
opaque Buljigeup : World → Entity → Entity → Prop
opaque Saeopgyehoekhwakjeong1 : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Songdal2 : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuijiwon1 : World → Entity → Prop
opaque Wongo : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Yujok2 : World → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Iuiiteum : World → Entity → Entity → Prop
opaque Immyeongttoneunwichok1 : World → Entity → Prop
opaque Immyeongwichok : World → Entity → Entity → Prop
opaque Jaesimuisincheongeulbateum : World → Entity → Prop
opaque Jegi1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Hwansu1 : World → Entity → Prop

opaque QDang : Quantity.Value → World → Entity → Prop
opaque GyeonggwaQ : Quantity.Value → World → Entity → Prop
opaque SincheongilrobuteoQ : Quantity.Value → World → Entity → Entity → Prop
opaque ChoegoQ : Quantity.Value → World → Entity → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongyehoebokwiwonhoe : World → Entity → Prop

opaque Simuijiwon : World → Entity → Entity → Prop

opaque Sosokgigwan : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Immyeongttoneunwichok : World → Entity → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L011559.A3.P5", instrument := "대통령령", what := "명예회복위원회의 조직 및 운영 등 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Gyeongchalcheong : World → Entity → Prop

opaque Gyeongchalcheongjang : World → Entity → Prop

opaque Uigyeolsahang : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop

opaque Silmuwiwonhoegineung : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Immyeongwichokbangsik : World → Entity → Prop
def Immyeongwichokbangsik.delegated : Delegated Unit :=
  { src := "L011559.A4.P3", instrument := "대통령령", what := "위원의 임명 또는 위촉 방식" }

opaque Sasiljosa : World → Entity → Entity → Prop

opaque Myeongyehoeboksaeop : World → Entity → Prop

opaque Bosanggeumjigeup : World → Entity → Prop

opaque Balgul : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Myeongyehoebokgyehoeksurip : World → Entity → Entity → Prop

opaque Gyehoekjechul : World → Entity → Entity → Prop

opaque Saeopgyehoekhwakjeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Samanggyeongchalgwan : World → Entity → Prop

opaque Busanggyeongchalgwan : World → Entity → Prop

opaque Samanggyeongchalgwanyujokjigeupaek : World → Entity → Entity → Prop

opaque Samangjeontugyeongchalsungyeongyujokjigeupaek : World → Entity → Entity → Prop

opaque Janghaedeunggeupbosanggeum : World → Entity → Entity → Prop

opaque Bosanggeumjigeupbeomwi : World → Entity → Entity → Prop
def Bosanggeumjigeupbeomwi.delegated : Delegated Unit :=
  { src := "L011559.A6.P3", instrument := "대통령령", what := "제1항·제2항 보상금의 지급 범위와 금액 산정, 지급 방법 등 필요한 사항" }

opaque Bonin : World → Entity → Entity → Prop

opaque Bosanggeumsugeupuisa : World → Entity → Entity → Prop

opaque Jeungbingseoryu : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Jeungbingcheombubangsik : World → Entity → Entity → Prop
def Jeungbingcheombubangsik.delegated : Delegated Unit :=
  { src := "L011559.A7", instrument := "대통령령", what := "관계 증빙서류 첨부의 방법·절차" }

opaque Huisaengjauiyujokttoneunbonin : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jigeupsincheong : World → Entity → Entity → Prop

opaque Jigeupgyeoljeong : World → Entity → Entity → Entity → Prop

opaque Bosanggeum : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Gyeoljeongseo : World → Entity → Prop

opaque Jeongbon : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Bosanggeumjigeupgyeoljeong : World → Entity → Entity → Prop

opaque Minsasosongbeopsongdalgyujeong : World → Prop

opaque Songdalgyujeongjunyong : World → Entity → Prop
def Songdalgyujeongjunyong.delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "제1항 송달에 민사소송법 송달 규정 준용" }

opaque Bosanggeumgyeoljeongseojeongbonsongdal : World → Entity → Prop

opaque Bosanggeumjigeuphuimang : World → Entity → Prop

opaque Donguiseo : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jaesimuisincheong : World → Entity → Entity → Prop

opaque Jaesimui : World → Entity → Prop

opaque Jeongbonsongdalbateunnal : World → Entity → Entity → Prop

opaque Jaejosa : World → Entity → Entity → Prop

opaque Jaesimuibyeongyeong : World → Entity → Entity → Prop

opaque Sanjeongbangbeopjaesimui : World → Entity → Entity → Prop

opaque Jaesimuigyeoljeongseosongdal : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Bosanggeumhwakjeong : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jeolchasahang : World → Entity → Prop
def Jeolchasahang.delegated : Delegated Unit :=
  { src := "L011559.A12.P3", instrument := "대통령령", what := "보상금 지급에 관한 절차 등 필요한 사항" }

opaque Jigeupbateulgwonri : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Guksemitjibangsebugwa : World → Entity → Entity → Prop

opaque Bosanggeumjigeupsosong : World → Entity → Prop

opaque Myeongyehoebokwiwonhoegyeoljeong : World → Entity → Entity → Prop

opaque Bosanggeumjigeupsincheong : World → Entity → Entity → Prop

opaque Gyeoljeongseojeongbon : World → Entity → Entity → Prop

opaque Jegi : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Geupyeojigeup : World → Entity → Entity → Prop

opaque Dongjonggeupyeo : World → Entity → Prop

opaque Gukgayugongjageupyeo : World → Entity → Prop

opaque Geupyeosangdangaek : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Bosanggeumsuryeong : World → Entity → Entity → Prop

opaque Bujeongsuryeong : World → Entity → Entity → Prop

opaque Gijunitaljigeup : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Jigeupgyeoljeongseosongdal : World → Entity → Entity → Entity → Prop

opaque Bosangcheonggugwon : World → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

def Donguidaesageon : World → Entity → Prop :=
  fun w x => (Sageon w x)

def Yujok : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (Sangsokin w x y))

def Huisaengja : World → Entity → Prop :=
  fun w x => (Saram w x)

def Hwansuganeungsayu : World → Entity → Entity → Prop :=
  fun w x i => (∃ k : Entity, ((Bujeongsuryeong w x i) ∨ (Gijunitaljigeup w i k)))

def A1.N1 : NormB (Entity) :=
  { src := "L011559.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L011559.A3.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Simuijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011559.A3.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gukmuchongri w x)
    cond := fun w (x, y) => ((Wiwon1 w y) ∧ (Gwangyegongmuwon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeongttoneunwichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011559.A3.P4"
    kind := .obligation
    subject := fun w (x, y) => (Myeongyehoebokwiwonhoe w x)
    cond := fun w (x, y) => (Gwangyegongmuwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chucheon1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011559.A4.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gyeongchalcheong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Silmuwiwonhoe w e) ∧ (Seolchi w e x))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011559.A4.P3"
    kind := .permission
    subject := fun w (x, y) => (Gyeongchalcheongjang w x)
    cond := fun w (x, y) => ((Wiwon1 w y) ∧ (Daetongryeongryeongjeongham w y))
    act := fun w (x, y) => (Immyeongwichok w x y) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011559.A5.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((OT.evaluative "예산의 범위에서" "L011559.A5.P1" w x) ∧ (Myeongyehoeboksaeop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Balgul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ e2 : Entity, ((Chujin1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011559.A5.P2"
    kind := .obligation
    subject := fun w (x, y) => (Silmuwiwonhoe w x)
    cond := fun w (x, y) => (Myeongyehoeboksaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Myeongyehoebokgyehoeksurip w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ e2 : Entity, ((Gyehoekjechul w e2 y) ∧ Sym.Actor w e2 x ∧ (∃ auto1 : Entity, ((Myeongyehoebokwiwonhoe w auto1) ∧ Sym.Recipient w e2 auto1)))))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011559.A5.P2"
    kind := .declaration
    subject := fun w (x, y) => (Myeongyehoebokwiwonhoe w x)
    cond := fun w (x, y) => (∃ p : Entity, (Gyehoekjechul w p y))
    act := fun w (x, y) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ e2 : Entity, ((Saeopgyehoekhwakjeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011559.A6.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Gukga w x)
    cond := fun w (x, i, y) => ((Huisaengja w i) ∧ (Samanggyeongchalgwan w i) ∧ (Yujok2 w y i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Samanggyeongchalgwanyujokjigeupaek w c i))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011559.A6.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Samanggyeongchalgwan w i)
    cond := fun w (x, i) => (Huisaengja w i)
    act := fun w (x, i) => True }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011559.A6.P2"
    kind := .obligation
    subject := fun w (x, i, b) => (Gukga w x)
    cond := fun w (x, i, b) => ((Huisaengja w i) ∧ (Busanggyeongchalgwan w i))
    act := fun w (x, i, b) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e c ∧ (Janghaedeunggeupbosanggeum w c i)))
    exempt := fun w (x, i, b) => (∃ c : Entity, (∃ b : Entity, ((QDang (.count 1 "명") w b) ∧ (ChoegoQ (.bound .gt (.money 50000000)) w c b)))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011559.A7"
    kind := .obligation
    subject := fun w (x, k, e, d) => (Huisaengjauiyujokttoneunbonin w x)
    cond := fun w (x, k, e, d) => ((Huisaengjauiyujokttoneunbonin w x) ∧ (Bosanggeumsugeupuisa w x k))
    act := fun w (x, k, e, d) => (∃ y : Entity, (∃ e : Entity, ((Bosanggeumjigeupsincheong w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Myeongyehoebokwiwonhoe w y) ∧ (Seomyeon w e) ∧ (∃ d : Entity, ((Jeungbingseoryu w d) ∧ (Cheombu w e d) ∧ (Jeungbingcheombubangsik w e d)))))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011559.A8"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Myeongyehoebokwiwonhoe w x)
    cond := fun w (x, i, a, e) => ((Bosanggeum w i) ∧ (Jigeupsincheong w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Sasiljosa w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지급신청을 받은 날부터 90일 이내에" "L011559.A8" w a e))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011559.A8"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Myeongyehoebokwiwonhoe w x)
    cond := fun w (x, i, a, e) => ((Bosanggeum w i) ∧ (Jigeupsincheong w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((Jigeupgyeoljeong w e x i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "지급신청을 받은 날부터 90일 이내에" "L011559.A8" w a e))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011559.A9.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Myeongyehoebokwiwonhoe w x)
    cond := fun w (x, c, e) => ((Bosanggeumjigeupgyeoljeong w c x) ∧ (Gyeoljeong w c) ∧ (∃ b : Entity, (((Bosanggeum w b) ∧ (Jigeup w x b)) ∨ (Buljigeup w x c))))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ d : Entity, ((Jeongbon w d) ∧ (Gyeoljeongseo w d) ∧ (Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e y ∧ (Sincheongin w y) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { days := 30 })) ∧ (Sym.timely "지급신청을 받은 날부터 90일 이내에" "L011559.A8" w e auto2)))))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011559.A10"
    kind := .obligation
    subject := fun w (x, d, e1, e2, m) => ((Bosanggeumgyeoljeongseojeongbonsongdal w x) ∧ (Bosanggeumjigeuphuimang w x))
    cond := fun w (x, d, e1, e2, m) => ((Donguiseo w d) ∧ (Myeongyehoebokwiwonhoe w m))
    act := fun w (x, d, e1, e2, m) => (∃ e1 e2 : Entity, ((Cheombu1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 d ∧ (Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 m ∧ Sym.Object w e2 d)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011559.A11.P1"
    kind := .permission
    subject := fun w (x, y, e, d) => (Myeongyehoebokwiwonhoe w x)
    cond := fun w (x, y, e, d) => ((Gyeoljeong w d) ∧ (Iuiiteum w y d) ∧ (Jeongbonsongdalbateunnal w y d))
    act := fun w (x, y, e, d) => (∃ e : Entity, ((Jaesimuisincheong w e d) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e d)) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011559.A11.P2"
    kind := .permission
    subject := fun w (x, a, e, k) => (Myeongyehoebokwiwonhoe w x)
    cond := fun w (x, a, e, k) => ((Jaesimuisincheongeulbateum w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e, k) => (∃ e : Entity, (((Jaejosa w e k) ∨ ((Sanjeongbangbeopjaesimui w e k) ∧ (Jaesimuibyeongyeong w e k))) ∧ Sym.Actor w e x ∧ (SincheongilrobuteoQ (.bound .le (.period { days := 60 })) w a e))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011559.A12.P1"
    kind := .constitutive
    subject := fun w (e, c) => (Gukga w e)
    cond := fun w (e, c) => (Myeongyehoeboksaeop w c)
    act := fun w (e, c) => (Biyongbudam w e c) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011559.A12.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Myeongyehoebokwiwonhoe w x)
    cond := fun w (x, i, a) => ((Bosanggeum w i) ∧ (Bosanggeumhwakjeong w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jigeup w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "30일 이내에" "L011559.A12.P2" w a e))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011559.A13.P1"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Jigeupbateulgwonri w x)
    act := fun w (x, e) => (∃ e : Entity, ((Yangdo w e x) ∨ (Dambojegong w e x) ∨ (Apryu w e x))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011559.A13.P2"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Bosanggeum w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, (Guksemitjibangsebugwa w e x)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011559.A14.P1"
    kind := .permission
    subject := fun w (x, k) => (Wongo w x)
    cond := fun w (x, k) => (∃ c : Entity, ((Bosanggeumjigeupsosong w k) ∧ (Myeongyehoebokwiwonhoegyeoljeong w c k)))
    act := fun w (x, k) => (∃ e : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (∃ s : Entity, ((Bosanggeumjigeupsincheong1 w s) ∧ (GyeonggwaQ (.period { days := 90 }) w s))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011559.A14.P2"
    kind := .obligation
    subject := fun w (x, k, c, d) => (Wongo w x)
    cond := fun w (x, k, c, d) => ((Bosanggeumjigeupsosong w k) ∧ (Gyeoljeongseojeongbon1 w c) ∧ (Songdal2 w d c) ∧ Sym.Actor w d x)
    act := fun w (x, k, c, d) => (∃ e : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Quantity.span .le ({ days := 60 }) w d e))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011559.A15"
    kind := .permission
    subject := fun w (x, k, c, m) => (Beopryeong w x)
    cond := fun w (x, k, c, m) => ((Gukga w x) ∧ (Geupyeojigeup w k c) ∧ (Dongjonggeupyeo w c) ∧ ¬ (Gukgayugongjageupyeo w c) ∧ (Geupyeosangdangaek w m c))
    act := fun w (x, k, c, m) => (∃ b : Entity, ((Bosanggeum w b) ∧ (Gongje w b m))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011559.A16.P1"
    kind := .power
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Bosanggeum w i) ∧ (∃ y : Entity, ((Saram w y) ∧ (Bosanggeumsuryeong w y i) ∧ (Hwansuganeungsayu w y i))))
    act := fun w (x, i) => (∃ e : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011559.A16.P2"
    kind := .declaration
    subject := fun w (r, y, d) => True
    cond := fun w (r, y, d) => (∃ i : Entity, ((Bosangcheonggugwon w r) ∧ (Jigeupgyeoljeongseosongdal w i y d)))
    act := fun w (r, y, d) => (Somyeolsihyowanseong w r d) }

end Lawlean.Sym.L011559
