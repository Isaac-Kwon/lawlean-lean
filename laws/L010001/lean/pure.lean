-- law: 자원봉사활동 기본법 | 법령ID: 010001 | MST: 253969
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010001
open Lawlean Lawlean.Sym

opaque Gigan : World → Entity → Prop
opaque Gili : World → Entity → Entity → Prop
opaque Naljja : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Daepyo : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Sijak : World → Entity → Entity → Prop
opaque Simui : World → Entity → Prop
opaque Jawonbongsahwaldongui : World → Entity → Prop
opaque Jeongchaek : World → Entity → Entity → Prop
opaque Jinheung : World → Entity → Prop
opaque Chegyejeokgwanrinoryeok1 : World → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Haengjeongjeokjiwon1 : World → Entity → Prop
opaque Hyeonjeohangongro : World → Entity → Prop

opaque MaenyeonQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Jawonbongsabanghyang : World → Entity → Prop

opaque Hyeopdongchamyeoneungryeok : World → Entity → Prop

opaque Jawonbongsawonchikjunsu : World → Entity → Prop

opaque Chamyeogihoebojang : World → Entity → Entity → Prop

opaque Mingwanhyeopryeokjeongsin : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Daegaeopeum : World → Entity → Prop

opaque Jabaljeok : World → Entity → Prop

opaque Seolripmokjeokjawonbongsa : World → Entity → Prop

opaque Seolchigeungeobeopryeong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jiwonbateum : World → Entity → Entity → Prop

opaque Myeonguisayong : World → Entity → Entity → Entity → Prop

opaque Teukjeongjeongdang : World → Entity → Prop

opaque Teukjeongin : World → Entity → Prop

opaque Seongeoundong : World → Entity → Entity → Prop

opaque Gangyojoe : World → Entity → Prop

opaque Jawonbongsahwaldonggangyo : World → Entity → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jawonbongsajinheungwiwonhoe : World → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jeongchaekbanghyangseoljeongjojeong : World → Entity → Prop

opaque Gukgagibongyehoeksihaenggyehoek : World → Entity → Prop

opaque Jedogaeseon : World → Entity → Prop

opaque Jinheungpilyosahang : World → Entity → Prop

opaque Sajeongeomto : World → Entity → Entity → Prop

opaque Hyeopuijeongri : World → Entity → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자원봉사진흥위원회 및 실무위원회의 구성ㆍ조직 및 운영에 필요한 사항" }

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gukgagibongyehoek : World → Entity → Prop

opaque Jawonbongsahwaldongjinheung : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Chujiniljeong : World → Entity → Prop

opaque Chujinsichaek : World → Entity → Prop

opaque Jaewonjodalbangbeop : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Yeondobyeolsihaenggyehoek : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gibongyehoekjungeo : World → Entity → Entity → Prop

opaque Gwonjang : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jidogwanri : World → Entity → Entity → Prop

opaque Gongheoninjeong : World → Entity → Entity → Prop

opaque Haksaeng : World → Entity → Prop

opaque Jikjangin : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Jikjang : World → Entity → Prop

opaque Jang : World → Entity → Prop

opaque Jawonbongsahwaldong : World → Entity → Prop

opaque Gongheon : World → Entity → Prop

opaque Heoyong : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Haengsasahang : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010001.A13.P2", instrument := "대통령령", what := "자원봉사자의 날 및 자원봉사주간의 행사에 필요한 사항" }

opaque Gaeinttoneundanche : World → Entity → Prop

opaque Irueojim : World → Entity → Entity → Prop

opaque Bohosahang : World → Entity → Prop
def Bohosahang.delegated : Delegated Unit :=
  { src := "L010001.A14.P2", instrument := "대통령령", what := "자원봉사자에 대한 보험의 가입 등 보호의 종류와 내용에 관한 필요한 사항" }

opaque Chegyejeokgwanrinoryeok : World → Entity → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Anjeondaechaek : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gukyugongyujaesan : World → Entity → Prop

opaque Teukjeongsaeop : World → Entity → Entity → Prop
def Teukjeongsaeop.delegated : Delegated Unit :=
  { src := "L010001.A16", instrument := "대통령령", what := "자원봉사단체 및 자원봉사센터가 수행하는 특정한 사업의 범위" }

opaque Musangdaeyeo : World → Entity → Entity → Entity → Prop

opaque Haengjeongjeokjiwon : World → Entity → Entity → Prop

opaque Saeopbijiwon : World → Entity → Entity → Prop

opaque Biyeongridanche : World → Entity → Prop

opaque Jawonbongsahwaldongsaeop : World → Entity → Prop

opaque Jawonbongsajiwonmokjeok : World → Entity → Prop

opaque Jawonbongsasenteoseolchi : World → Entity → Entity → Prop

opaque Jawonbongsasenteobeopinunyeong : World → Entity → Entity → Prop

opaque Jawonbongsasenteowitakunyeong : World → Entity → Entity → Prop

opaque Jawonbongsasenteojikjeopunyeong : World → Entity → Entity → Prop

opaque Hwalseonghwanoryeok : World → Entity → Entity → Prop

opaque Unyeonggyeongbijiwon : World → Entity → Entity → Prop

opaque Unyeongsahangwiim : World → Entity → Prop
def Unyeongsahangwiim.delegated : Delegated Unit :=
  { src := "L010001.A19.P4", instrument := "대통령령", what := "자원봉사센터 장의 자격요건, 조직 및 운영 등에 필요한 사항" }

opaque Gukgagigwan : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jeongchihwaldonggeumjiwiban : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

def Jawonbongsaja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ e : Entity, ((Jawonbongsahwaldong w e) ∧ Sym.Actor w e x)))

def Jawonbongsadanche : World → Entity → Prop :=
  fun w x => (((Beopin w x) ∨ (Danche w x)) ∧ (Biyeongribeopin w x) ∧ (Seolripmokjeokjawonbongsa w x))

def Jawonbongsasenteo : World → Entity → Prop :=
  fun w x => (((Gigwan w x) ∨ (Beopin w x) ∨ (Danche w x)) ∧ (Seolchigeungeobeopryeong w x))

def Seongeoundongjeongui : World → Entity → Entity → Prop :=
  fun w e x => (Seongeoundong w e x)

def Gibongyehoek : World → Entity → Prop :=
  fun w x => ((Gukgagibongyehoek w x) ∧ (Jawonbongsahwaldongjinheung w x))

def Jawonbongsajanal : World → Entity → Prop :=
  fun w x => ((Naljja w x) ∧ (MaenyeonQ (.dayOfYear 12 5) w x))

def Jawonbongsajugan : World → Entity → Prop :=
  fun w x => ((Gigan w x) ∧ (∃ auto1 : Entity, ((Jawonbongsajanal w auto1) ∧ (Sijak w x auto1))) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { weeks := 1 })) ∧ (Gili w x auto2))))

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L010001.A2.I1"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Jawonbongsahwaldongui w b) ∧ (Jinheung w b) ∧ (Jeongchaek w x b)))
    cond := fun w (x, e) => (Jawonbongsabanghyang w e)
    act := fun w (x, e) => ((Hyeopdongchamyeoneungryeok w e) ∧ (Chujin w x e)) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L010001.A2.I2"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Jawonbongsahwaldongui w b) ∧ (Jinheung w b) ∧ (Jeongchaek w x b)))
    cond := fun w (x, y) => (Jawonbongsabanghyang w y)
    act := fun w (x, y) => ((Jawonbongsawonchikjunsu w y) ∧ (Suhaeng w x y)) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L010001.A2.I3"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Jawonbongsahwaldongui w b) ∧ (Jinheung w b) ∧ (Jeongchaek w x b)))
    cond := fun w (x, y) => (Jawonbongsabanghyang w y)
    act := fun w (x, y) => (∀ p : Entity, ((Gukmin w p) → (Chamyeogihoebojang w y p))) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L010001.A2.I4"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Jawonbongsahwaldongui w b) ∧ (Jinheung w b) ∧ (Jeongchaek w x b)))
    cond := fun w (x, e) => (Jawonbongsabanghyang w e)
    act := fun w (x, e) => ((Mingwanhyeopryeokjeongsin w e) ∧ (Chujin w x e)) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010001.A4"
    kind := .obligation
    subject := fun w (x, e1, e2, e3) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e1, e2, e3) => True
    act := fun w (x, e1, e2, e3) => (∃ c : Entity, ((Sichaek w c) ∧ (Maryeon w e1 x) ∧ Sym.Content w e1 c ∧ (∃ c2 : Entity, ((Gukmin w c2) ∧ (Gwonjang w e2 x) ∧ Sym.Content w e2 c2 ∧ (Jiwon w e3 x) ∧ Sym.Content w e3 c2)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010001.A5.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Jawonbongsadanche w x) ∨ (Jawonbongsasenteo w x))
    cond := fun w (x, e, y) => ((Jiwonbateum w x e) ∧ ((Teukjeongjeongdang w y) ∨ (Teukjeongin w y)))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Seongeoundong w e2 y) ∧ Sym.Actor w e2 x ∧ ((Myeonguisayong w e2 x x) ∨ ((Myeonguisayong w e2 x x) ∧ (Daepyo w x))))) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010001.A5_2"
    kind := .prohibition
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => (∃ b : Entity, ((Jawonbongsahwaldong w b) ∧ Sym.Object w e b))
    act := fun w (x, y, e) => (∃ z : Entity, (Jawonbongsahwaldonggangyo w x y z)) }

def A6.N1 : NormB (Entity) :=
  { src := "L010001.A6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jawonbongsahwaldongjinheung w x)
    act := fun w x => (¬ (Dareunbeopryulteukbyeolgyujeong w x) → (Ibeopjeongham w x))
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A8.N1 : NormB (Entity) :=
  { src := "L010001.A8.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Jawonbongsajinheungwiwonhoe w auto3) ∧ Sym.Object w e auto3)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010001.A8.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Jawonbongsajinheungwiwonhoe w x)
    cond := fun w (x, c) => (Jeongchaekbanghyangseoljeongjojeong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010001.A8.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Jawonbongsajinheungwiwonhoe w x)
    cond := fun w (x, c) => (Gukgagibongyehoeksihaenggyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010001.A8.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Jawonbongsajinheungwiwonhoe w x)
    cond := fun w (x, c) => (Jedogaeseon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010001.A8.P2.I4"
    kind := .power
    subject := fun w (x, c) => (Jawonbongsajinheungwiwonhoe w x)
    cond := fun w (x, c) => (Jinheungpilyosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L010001.A8.P3"
    kind := .permission
    subject := fun w (x, e) => (Jawonbongsajinheungwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Silmuwiwonhoe w auto4) ∧ Sym.Object w e auto4))))
    alt := fun w (x, e) => False }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010001.A9.P1"
    kind := .obligation
    subject := fun w (x, y, p, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, p, e) => ((Junganghaengjeonggigwanjang w y) ∧ (Jawonbongsahwaldongjinheung w p) ∧ (Hyeopui w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e p)
    act := fun w (x, y, p, e) => (∃ g : Entity, ((Gibongyehoek w g) ∧ (Surip w g x) ∧ Sym.Object w g p)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010001.A9.P2.I1"
    kind := .obligation
    subject := fun w (g, i) => (Gibongyehoek w g)
    cond := fun w (g, i) => True
    act := fun w (g, i) => ((Poham w g i) ∧ (Gibonbanghyang w i)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010001.A9.P2.I2"
    kind := .obligation
    subject := fun w (g, i) => (Gibongyehoek w g)
    cond := fun w (g, i) => True
    act := fun w (g, i) => ((Poham w g i) ∧ (Chujiniljeong w i)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010001.A9.P2.I3"
    kind := .obligation
    subject := fun w (g, i) => (Gibongyehoek w g)
    cond := fun w (g, i) => True
    act := fun w (g, i) => ((Poham w g i) ∧ (Chujinsichaek w i)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010001.A9.P2.I4"
    kind := .obligation
    subject := fun w (g, i) => (Gibongyehoek w g)
    cond := fun w (g, i) => True
    act := fun w (g, i) => ((Poham w g i) ∧ (Jaewonjodalbangbeop w i)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L010001.A9.P2.I5"
    kind := .obligation
    subject := fun w (g, i) => (Gibongyehoek w g)
    cond := fun w (g, i) => True
    act := fun w (g, i) => ((Poham w g i) ∧ (OT.evaluative "특히 필요하다고 인정되는 사항" "L010001.A9.P2.I5" w i)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010001.A10"
    kind := .obligation
    subject := fun w (x, p, e1, e2) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, p, e1, e2) => (Gibongyehoek w p)
    act := fun w (x, p, e1, e2) => (∃ c : Entity, ((Yeondobyeolsihaenggyehoek w c) ∧ (Surip w e1 c) ∧ (Gibongyehoekjungeo w e1 p) ∧ Sym.Actor w e1 x ∧ (Sihaeng w e2 c) ∧ (Gibongyehoekjungeo w e2 p) ∧ Sym.Actor w e2 x)) }

def A11.N1 : NormB (Entity) :=
  { src := "L010001.A11.P1"
    kind := .declaration
    subject := fun w x => (Hakgyo w x)
    cond := fun w x => (∃ y : Entity, (Haksaeng w y))
    act := fun w x => (∃ y : Entity, ((Gwonjang w x y) ∧ (Jidogwanri w x y))) }

def A11.N2 : NormB (Entity) :=
  { src := "L010001.A11.P2"
    kind := .declaration
    subject := fun w x => (Jikjang w x)
    cond := fun w x => (∃ y : Entity, (Jikjangin w y))
    act := fun w x => (∃ y : Entity, (Chokjin w x y)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010001.A11.P3"
    kind := .permission
    subject := fun w (x, y) => (Jang w x)
    cond := fun w (x, y) => ((Haksaeng w y) ∨ (Jikjangin w y))
    act := fun w (x, y) => (Gongheoninjeong w x y) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010001.A12"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Jawonbongsahwaldong w y) ∧ (Hyeonjeohangongro w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Posang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010001.A13.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Chokjin w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto5 : Entity, ((Jawonbongsajugan w auto5) ∧ (Seoljeong w e auto5))))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010001.A14.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Jawonbongsahwaldong w e)
    act := fun w (x, e) => ((Noryeok w x e) ∧ (∃ f : Entity, ((Irueojim w f e) ∧ (OT.evaluative "안전한 환경" "L010001.A14.P1" w e)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010001.A15"
    kind := .obligation
    subject := fun w (x, c) => ((Jawonbongsadanche w x) ∨ (Jawonbongsasenteo w x))
    cond := fun w (x, c) => (Jawonbongsaja w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chegyejeokgwanrinoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "체계적으로 관리될 수 있도록" "L010001.A15" w c x))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010001.A16"
    kind := .permission
    subject := fun w (x, i, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, k) => ((Gukyugongyujaesan w i) ∧ (Teukjeongsaeop w k i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L010001.A16" w x i))
    act := fun w (x, i, k) => (Musangdaeyeo w x i k)
    exempt := fun w (x, i, k) => False }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010001.A18"
    kind := .permission
    subject := fun w (x, b) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, b) => ((Jawonbongsadanche w b) ∧ (∃ auto6 : Entity, ((Haengjeongjeokjiwon1 w auto6) ∧ (Sym.evaluative2 "필요한" "L010001.A18" w auto6 b))))
    act := fun w (x, b) => (Haengjeongjeokjiwon w x b) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010001.A18"
    kind := .permission
    subject := fun w (x, b) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, b) => (Jawonbongsadanche w b)
    act := fun w (x, b) => (Saeopbijiwon w x b) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010001.A19.P1"
    kind := .permission
    subject := fun w (x, c) => ((Gukgagigwan w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jawonbongsasenteo w c)
    act := fun w (x, c) => (Jawonbongsasenteoseolchi w x c) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010001.A19.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukgagigwan w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Jawonbongsasenteoseolchi w x c)
    act := fun w (x, c) => ((Jawonbongsasenteobeopinunyeong w x c) ∨ (Jawonbongsasenteowitakunyeong w x c)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010001.A19.P2"
    kind := .permission
    subject := fun w (x, k, c) => ((Gukgagigwan w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => (Sym.evaluative2 "필요하다고 인정할 경우" "L010001.A19.P2" w x k)
    act := fun w (x, k, c) => (Jawonbongsasenteojikjeopunyeong w x c)
    exempt := fun w (x, k, c) => True }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L010001.A19.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Jawonbongsasenteo w c)
    act := fun w (x, c) => (Hwalseonghwanoryeok w x c) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L010001.A19.P3"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (Jawonbongsasenteo w c)
    act := fun w (x, c) => (Unyeonggyeongbijiwon w x c) }

def A20.N1 : NormB (Entity) :=
  { src := "L010001.A20"
    kind := .declaration
    subject := fun w x => ((Jawonbongsadanche w x) ∨ (Jawonbongsasenteo w x))
    cond := fun w x => (Jeongchihwaldonggeumjiwiban w x)
    act := fun w x => (Beolchikjeokyong w x) }

end Lawlean.Sym.L010001
