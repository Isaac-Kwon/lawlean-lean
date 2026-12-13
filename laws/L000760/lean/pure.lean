-- law: 협동연구개발촉진법 | 법령ID: 000760 | MST: 268823
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000760
open Lawlean Lawlean.Sym

opaque Gihan : World → Entity → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Algedoem : World → Entity → Entity → Prop
opaque Udaeganeung2 : World → Entity → Entity → Prop
opaque Useon : World → Entity → Entity → Entity → Prop
opaque Useonjiwon1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jiwongigwanjijeonghuimangja : World → Entity → Prop
opaque Jiwongigwanhubo : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeopdongyeongugaebalchokjinsahang : World → Entity → Prop

opaque Yeongugaebaljawon : World → Entity → Prop

opaque Hyoyuljeokhwalyong : World → Entity → Entity → Prop

opaque Seonggongganeungseong : World → Entity → Prop

opaque Gwahakgisulhyeoksinibaji : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Yeongugaebalgwajesuhaeng : World → Entity → Entity → Entity → Prop

opaque Yeongugaebalbi : World → Entity → Prop

opaque Yeongugaebaljeongbo : World → Entity → Prop

opaque Yeongugaebalyowon : World → Entity → Prop

opaque Yeongugaebalsiseolgijajae : World → Entity → Prop

opaque Gongdongjegong : World → Entity → Entity → Prop

opaque Godeunggyoyukbeophakgyo : World → Entity → Prop

opaque Hangukgwahakgisulwon : World → Entity → Prop

opaque Gwangjugwahakgisulwon : World → Entity → Prop

opaque Daegugyeongbukgwahakgisulwon : World → Entity → Prop

opaque Ulsangwahakgisulwon : World → Entity → Prop

opaque Saeopche : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gieopbuseolyeonguso : World → Entity → Prop

opaque Saneopgisulyeongujohap : World → Entity → Prop

opaque Gwahakgisulinhyeopdongjohap : World → Entity → Prop
def Gwahakgisulinhyeopdongjohap.delegated : Delegated Unit :=
  { src := "L000760.A2.I3", instrument := "대통령령", what := "연구개발에 필요한 인력 등 대통령령으로 정하는 기준에 해당하는 협동조합" }

opaque Teukjeongyeongugigwan : World → Entity → Prop

opaque Gukgongripyeongugigwan : World → Entity → Prop

opaque Saengsangisulyeonguwon : World → Entity → Prop

opaque Gwahakgisulbeopinyeongugigwan : World → Entity → Prop

opaque Gwahakgisulgichoyeongu : World → Entity → Prop

opaque Gwahakgisuleungyongyeongu : World → Entity → Prop

opaque Gwahakgisulgaebalyeongu : World → Entity → Prop

opaque Gwahakgisulgieophwayeongu : World → Entity → Prop

opaque Gwahakgisulsijanghwayeongu : World → Entity → Prop

opaque Chujinjiwon : World → Entity → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Yeongugaebalsaeopchujin : World → Entity → Entity → Prop

opaque Hyeopdongyeongusichaek : World → Entity → Prop

opaque Useonchaetaeksihaeng : World → Entity → Entity → Prop

opaque Gibonsichaekgyehoek : World → Entity → Prop

opaque Jonghapjojeonggwanri : World → Entity → Entity → Prop

opaque Gwagijeongtongbujanggwan : World → Entity → Prop

opaque Sihaengeopmu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Yeongugaebalbijiwon : World → Entity → Entity → Prop

opaque Sincheongdoengwaje : World → Entity → Prop

opaque Hyeopdongyeongugaebalgwaje : World → Entity → Prop

opaque Teukbyeolhansayu : World → Entity → Prop
def Teukbyeolhansayu.delegated : Delegated Unit :=
  { src := "L000760.A5.P1", instrument := "대통령령", what := "우선 지원 원칙의 예외가 되는 특별한 사유" }

opaque Gigeumgisuljageum : World → Entity → Prop

opaque Yeongugaebalbipoham : World → Entity → Entity → Prop

opaque Udaeyungja : World → Entity → Entity → Prop

opaque Udaeganeung : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Gyeongbijiwondaesang : World → Entity → Prop

opaque Gongdongiyongheorak : World → Entity → Entity → Entity → Prop

opaque Gimilbohosutakgwaje : World → Entity → Prop

opaque Gongdongiyonggonran : World → Entity → Entity → Prop

opaque Jojangjiwongigwan : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Gyeongbijiwonja : World → Entity → Prop

opaque Unyeongbisuhyeja : World → Entity → Prop

opaque Siseolboyu : World → Entity → Entity → Prop

opaque Iyongheorak : World → Entity → Prop

opaque Silbisayongryo : World → Entity → Entity → Prop

opaque Gieophyeopdonggaebal : World → Entity → Entity → Prop

opaque Siseolseolchiunyeong : World → Entity → Entity → Prop

opaque Gyeongbiilbujiwon : World → Entity → Prop

opaque Jiwonbateum : World → Entity → Entity → Prop

opaque Sutak : World → Entity → Entity → Prop

opaque Yeongugaebalyowonchamyeo : World → Entity → Entity → Prop

opaque Useonsuhaeng : World → Entity → Entity → Prop

opaque Daehakttoneunyeonguso : World → Entity → Prop

opaque Yeongugaebalgwaje : World → Entity → Prop

opaque Oegukhyeopdonggwaje : World → Entity → Prop

opaque Daetongryeongryeongyogeonchungjok : World → Entity → Prop
def Daetongryeongryeongyogeonchungjok.delegated : Delegated Unit :=
  { src := "L000760.A11", instrument := "대통령령", what := "외국 연구개발관련기관과 공동 수행 과제 중 우선지원 대상이 되는 요건" }

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Guknaehyeopdonggwaje : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Eopmueopjong : World → Entity → Prop
def Eopmueopjong.delegated : Delegated Unit :=
  { src := "L000760.A12.P1", instrument := "대통령령", what := "알선ㆍ중개 기타 지원기관이 행하는 업무" }

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L000760.A12.P2", instrument := "대통령령", what := "지원기관 지정요건" }

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L000760.A12.P4", instrument := "대통령령", what := "지원기관의 지정기준 및 지정취소 등에 필요한 사항" }

opaque Saeopbijiwon : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Jijeongsahangwiban : World → Entity → Entity → Prop

opaque Alseonjunggae : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Gwongoganeung : World → Entity → Entity → Prop

opaque Bosangganeung : World → Entity → Entity → Prop

opaque Hyeopdongyeonguchamyeogigwan : World → Entity → Prop

opaque Hyeopdongyeonguchamyeojungsogieop : World → Entity → Prop

opaque Saneopjaesangwondeung : World → Entity → Prop

opaque Musangsayongsiljeok : World → Entity → Entity → Prop

opaque Musangsayongheoyong : World → Entity → Entity → Prop

opaque Hyeopdongyeongugaebalchamyeoja : World → Entity → Prop

opaque Gimil : World → Entity → Prop

opaque Chamyeogigwan : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jiwongigwan : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Posangganeung : World → Entity → Entity → Prop

opaque Useonposang : World → Entity → Entity → Prop

opaque Usuyeongugaebalyowon : World → Entity → Prop

opaque Ususiljeokyowon : World → Entity → Prop

opaque Jiwonjungjiganeung : World → Entity → Entity → Prop

opaque Jiwongamaekganeung : World → Entity → Entity → Prop

opaque Beopwibangigwan : World → Entity → Prop

def Yeonguso : World → Entity → Prop :=
  fun w x => ((Teukjeongyeongugigwan w x) ∨ (Gukgongripyeongugigwan w x) ∨ (Saengsangisulyeonguwon w x) ∨ (Gwahakgisulbeopinyeongugigwan w x))

def Gieop : World → Entity → Prop :=
  fun w x => (((Saeopche w x) ∧ ¬ (Gonggonggigwan w x)) ∨ (Gieopbuseolyeonguso w x) ∨ (Saneopgisulyeongujohap w x) ∨ (Gwahakgisulinhyeopdongjohap w x))

def Daehak : World → Entity → Prop :=
  fun w x => ((Godeunggyoyukbeophakgyo w x) ∨ (Hangukgwahakgisulwon w x) ∨ (Gwangjugwahakgisulwon w x) ∨ (Daegugyeongbukgwahakgisulwon w x) ∨ (Ulsangwahakgisulwon w x))

def Daehakttoneungieopttoneunyeonguso : World → Entity → Prop :=
  fun w x => ((Daehak w x) ∨ (Gieop w x) ∨ (Yeonguso w x))

def Hyeopdongyeongugaebal : World → Entity → Prop :=
  fun w e => (∃ a b : Entity, ((Daehakttoneungieopttoneunyeonguso w a) ∧ (Yeongugaebalgwajesuhaeng w e a b)))

def A1.N1 : NormB (Entity) :=
  { src := "L000760.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hyeopdongyeongugaebalchokjinsahang w c))) }

def A2.N1 : NormB (Entity) :=
  { src := "L000760.A2.I1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (Hyeopdongyeongugaebal w e) }

def A2.N2 : NormB (Entity) :=
  { src := "L000760.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Daehak w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L000760.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gieop w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L000760.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gieop w x) }

def A2.N5 : NormB (Entity) :=
  { src := "L000760.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Yeonguso w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L000760.A3"
    kind := .constitutive
    subject := fun w r => True
    cond := fun w r => (∃ g : Entity, ((((Gigwan w g) ∧ (Gukga w g)) ∨ (Jibangjachidanche w g) ∨ (Gonggonggigwan w g)) ∧ (Chujinjiwon w g r)))
    act := fun w r => (Jeokyongdaesang w r) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000760.A4.P1"
    kind := .obligation
    subject := fun w (x, k, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => ((Yeongugaebalsaeopchujin w x k) ∧ (Hyeopdongyeongusichaek w c))
    act := fun w (x, k, c) => (Useonchaetaeksihaeng w x c) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000760.A4.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ p : Entity, ((Gibonsichaekgyehoek w p) ∧ Sym.Object w p c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000760.A4.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwagijeongtongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jonghapjojeonggwanri w x c) ∧ (Sihaengeopmu w c)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000760.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gigwan w x)
    cond := fun w (x, e, c) => ((Sincheongdoengwaje w c) ∧ ¬ (Teukbyeolhansayu w e) ∧ Sym.Actor w e x ∧ (Yeongugaebalbijiwon w e x))
    act := fun w (x, e, c) => ((Hyeopdongyeongugaebalgwaje w c) → (∃ f : Entity, ((Yeongugaebalbijiwon w f x) ∧ Sym.Object w f c)))
    exempt := fun w (x, e, c) => (Teukbyeolhansayu w e) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000760.A5.P2"
    kind := .constitutive
    subject := fun w (c, e) => True
    cond := fun w (c, e) => (Yeongugaebalbipoham w c e)
    act := fun w (c, e) => (Gigeumgisuljageum w c) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000760.A5.P3"
    kind := .permission
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => (Udaeganeung w c)
    act := fun w (x, c) => (Udaeyungja w x c) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000760.A7.P1"
    kind := .obligation
    subject := fun w (x, i, y) => ((Gyeongbijiwondaesang w x) ∧ (Boyu w x i) ∧ (Yeongugaebaljeongbo w i))
    cond := fun w (x, i, y) => ¬ (∃ c : Entity, ((Gimilbohosutakgwaje w c) ∧ (Gongdongiyonggonran w i c)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gongdongiyongheorak w e x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => (∃ c : Entity, ((Gimilbohosutakgwaje w c) ∧ (Gongdongiyonggonran w i c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000760.A7.P2"
    kind := .permission
    subject := fun w (x, y, i) => (∃ b : Entity, ((Gukga w b) ∧ (x = b)))
    cond := fun w (x, y, i) => ((Jojangjiwongigwan w y) ∧ (Yeongugaebaljeongbo w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gyeongbijiwon w e x y) ∧ Sym.Object w e i)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000760.A8.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Unyeongbisuhyeja w x) ∧ (Gyeongbijiwonja w y) ∧ (Jiwonbateum w x y))
    cond := fun w (x, y, c) => ((Siseolboyu w x c) ∧ ¬ (Sym.evaluative2 "업무수행에 지장이 있는 경우" "L000760.A8.P1" w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Iyongheorak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Silbisayongryo w e c)))
    exempt := fun w (x, y, c) => (Sym.evaluative2 "업무수행에 지장이 있는 경우" "L000760.A8.P1" w x c) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000760.A8.P2"
    kind := .power
    subject := fun w (x, y, k) => ((Gukga w x) ∧ (Unyeongbisuhyeja w y))
    cond := fun w (x, y, k) => (∃ e : Entity, ((Gieophyeopdonggaebal w y k) ∧ (Siseolseolchiunyeong w y k)))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Gyeongbiilbujiwon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000760.A10"
    kind := .obligation
    subject := fun w (x, y, c) => (Daehakttoneunyeonguso w x)
    cond := fun w (x, y, c) => (∃ g : Entity, ((Jiwonbateum w x g) ∧ ((Gukga w g) ∨ (Jibangjachidanche w g) ∨ (Gonggonggigwan w g)) ∧ (∃ z : Entity, ((Gieop w z) ∧ (Sutak w x z) ∧ (Yeongugaebalgwaje w c) ∧ (Yeongugaebalyowonchamyeo w c z)))))
    act := fun w (x, y, c) => (Useonsuhaeng w x c) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000760.A11"
    kind := .permission
    subject := fun w (x, k) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, k) => ((Oegukhyeopdonggwaje w k) ∧ (Daetongryeongryeongyogeonchungjok w k) ∧ (Hyeopdongyeongugaebalgwaje w k))
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Useonjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Guknaehyeopdonggwaje w y) ∧ (Useon w e k y)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000760.A12.P1"
    kind := .power
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Jiwongigwanhubo w y) ∧ ((Eopmueopjong w y) ∨ (Alseonjunggae w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000760.A12.P1"
    kind := .power
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => ((Jijeong w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Saeopbijiwon w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000760.A12.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Jiwongigwanjijeonghuimangja w x)
    cond := fun w (x, y, c) => ((Jijeongyogeon w c) ∧ (Jiwongigwanhubo w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sincheong2 w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000760.A12.P3"
    kind := .power
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Jiwongigwan w y) ∧ ((Bujeongjijeong w e y) ∨ (Jeongjimyeongryeongwiban w e y) ∨ (Jijeonggijunbujeokhap w y) ∨ (Jijeongsahangwiban w e y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Jijeongchwiso w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => (∃ e3 : Entity, ((Eopmujeongji w e3 y) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 y ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.bound .le (.period { months := 6 }))) ∧ (Gihan w e3 auto1))))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000760.A13.P1"
    kind := .permission
    subject := fun w (x, k, y, c) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, k, y, c) => ((Hyeopdongyeonguchamyeogigwan w y) ∧ (Saneopjaesangwondeung w c))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Gwongoganeung w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e k)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000760.A13.P2"
    kind := .permission
    subject := fun w (x, e0, y, m) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, e0, y, m) => ((Musangsayongsiljeok w e0 y) ∧ (Hyeopdongyeonguchamyeogigwan w y))
    act := fun w (x, e0, y, m) => (∃ e : Entity, ((Bosangganeung w e m) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000760.A14"
    kind := .prohibition
    subject := fun w (x, c, e) => (Hyeopdongyeongugaebalchamyeoja w x)
    cond := fun w (x, c, e) => ((Gimil w c) ∧ (Algedoem w x c))
    act := fun w (x, c, e) => ((Nuseol w e x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)
    exempt := fun w (x, c, e) => (∃ y : Entity, ((Chamyeogigwan w y) ∧ (Dongui w y e))) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000760.A14_2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Jiwongigwan w i) ∧ (Jijeongchwiso w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ h : Entity, ((Cheongmunsilsi w h e) ∧ Sym.Actor w h x ∧ Sym.Object w h e)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000760.A15.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Yeongugaebalyowon w y) ∧ (Usuyeongugaebalyowon w y))
    act := fun w (x, y) => (Useonposang w x y) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000760.A15.P2"
    kind := .permission
    subject := fun w (x, y) => ((Daehak w x) ∨ (Gieop w x) ∨ (Yeonguso w x))
    cond := fun w (x, y) => ((Yeongugaebalyowon w y) ∧ (Ususiljeokyowon w y))
    act := fun w (x, y) => (Udaeganeung2 w x y) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000760.A15.P3"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, y) => (Beopwibangigwan w y)
    act := fun w (x, y) => ((Jiwonjungjiganeung w x y) ∨ (Jiwongamaekganeung w x y)) }

def A16.P1 : SanctionB :=
  { src := "L000760.A16", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∀ x c e : Entity, ((QWiban (.ref "L000760.A14") w x c e) → (Sym.NormB.violatedBy A14.N1 w (x, c, e))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

end Lawlean.Sym.L000760
