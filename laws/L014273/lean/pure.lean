-- law: 공군 20전투비행단 이예람 중사 사망 사건 관련 군 내 성폭력 및 2차 피해 등의 진상규명을 위한 특별검사 임명 등에 관한 법률 | 법령ID: 014273 | MST: 242099
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014273
open Lawlean Lawlean.Sym

opaque Geomsajang : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeoljeonggonran : World → Entity → Entity → Prop
opaque Gongsoyujimokjeok : World → Entity → Prop
opaque Gyocheyocheong1 : World → Entity → Prop
opaque Gukhoetongbo1 : World → Entity → Prop
opaque Manryo : World → Entity → Entity → Prop
opaque Beopwonjik : World → Entity → Prop
opaque Sageoningye1 : World → Entity → Prop
opaque Sayubogo1 : World → Entity → Prop
opaque Satoeseojechulgigan : World → Entity → Prop
opaque Suryeong : World → Entity → Entity → Prop
opaque Susagiganyeonjang1 : World → Entity → Prop
opaque Susamiwanryo : World → Entity → Entity → Prop
opaque Susamiwanryottoneungyeoljeongbulga : World → Entity → Entity → Prop
opaque Susawanryo1 : World → Entity → Prop
opaque Seunginbateum : World → Entity → Entity → Prop
opaque Seunginyeobutongji1 : World → Entity → Prop
opaque Seunginyocheong1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jeongchijeokjungrip1 : World → Entity → Prop
opaque Jihwigamdok1 : World → Entity → Prop
opaque Jikmudokripsuhaeng1 : World → Entity → Prop
opaque Jikmusuhaeng : World → Entity → Prop
opaque Cheoribogogisan : World → Entity → Prop
opaque Choesoinwonyuji1 : World → Entity → Prop
opaque Chucheonhuboja : World → Entity → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Toejik1 : World → Entity → Prop
opaque Teukbyeolgeomsabohaeimyocheong1 : World → Entity → Prop
opaque Teukbyeolgeomsasusadaesang : World → Entity → Prop
opaque Teukbyeolgeomsayocheong1 : World → Entity → Prop
opaque Teukbyeolgeomsaimmyeong1 : World → Entity → Prop
opaque Teukbyeolsusagwanhaeim1 : World → Entity → Prop
opaque Pamyeon1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Hubojachucheon1 : World → Entity → Prop
opaque Hubojachucheonuiroe1 : World → Entity → Prop
opaque Huimdaesang : World → Entity → Prop
opaque Huimimmyeong : World → Entity → Prop

opaque QGyeongu : Quantity.Value → World → Entity → Prop
opaque QSageon : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque JikwiitalQ : Quantity.Value → World → Entity → Prop

opaque Gukgongmuwonbeop33johaedang : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jinsanggyumyeong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Bulbeophaengwi : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Teukgeomsusadaesang : World → Entity → Prop

opaque Gonggunbulbeophaengwi : World → Entity → Prop

opaque Eunpyemumahoeyu : World → Entity → Entity → Prop

opaque Sageongwangyeja : World → Entity → Prop

opaque Susagwajeonginjisageon : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Teukbyeolgeomsayocheong : World → Entity → Entity → Prop

opaque Teukbyeolgeomsaimmyeong : World → Entity → Entity → Prop

opaque Hubojachucheonuiroe : World → Entity → Entity → Prop

opaque Hubojachucheon : World → Entity → Entity → Prop

opaque Yocheongseo : World → Entity → Prop

opaque Uiroeseo : World → Entity → Prop

opaque Chucheonseo : World → Entity → Prop

opaque Gyoseopdanche : World → Entity → Prop

opaque Teukbyeolgeomsahuboja : World → Entity → Prop

opaque Gukhoeuijang : World → Entity → Prop

opaque Gyoseopdanchehubochucheongwonja : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Gukminanim : World → Entity → Prop

opaque Gongmuwonhaedang : World → Entity → Prop

opaque Jeongdangdangjeok : World → Entity → Prop

opaque Seongeohubodeungrok : World → Entity → Prop

opaque Jeongchijeokjungrip : World → Entity → Entity → Prop

opaque Jikmudokripsuhaeng : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Sohwanjosa : World → Entity → Entity → Prop

opaque Gwanryeonsageon : World → Entity → Entity → Prop

opaque Jikmubeomwi : World → Entity → Entity → Prop

opaque Susahyeopjoyocheong : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Prop

opaque Eungham : World → Entity → Prop

opaque Jinggyejeolchayocheong : World → Entity → Prop

opaque Buleung : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Geomsagwonhangyujeong : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Teukbyeolgeomsabohuboja : World → Entity → Prop

opaque Teukbyeolgeomsabo : World → Entity → Prop

opaque Teukbyeolsusagwan : World → Entity → Prop

opaque Teukbyeolgeomsa : World → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Gongsoyuji : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwanjikmu : World → Entity → Entity → Prop

opaque Choesoinwonyuji : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Pagyeongongmuwon : World → Entity → Prop

opaque Jikmubojoja : World → Entity → Prop

opaque Susanaeyong : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jideukjeongbo : World → Entity → Prop

opaque Pagyeonjungjideuk : World → Entity → Entity → Prop

opaque Sosokgigwanbogo : World → Entity → Entity → Prop

opaque Yeongrieopmu : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Geomsauimugyujeong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Wibanhajianeum : World → Entity → Prop

opaque Jeokyongdaesang : World → Entity → Entity → Entity → Prop

opaque Junbi : World → Entity → Prop

opaque Susawanryo : World → Entity → Entity → Prop

opaque Susagiganyeonjang : World → Entity → Entity → Prop

opaque Sayubogo : World → Entity → Entity → Prop

opaque Seunginyocheong : World → Entity → Entity → Prop

opaque Seunginyeobutongji : World → Entity → Entity → Prop

opaque Sageoningye : World → Entity → Entity → Prop

opaque Ingyeil : World → Entity → Entity → Prop

opaque Cheoribogo : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gongsobuljegigyeoljeong : World → Entity → Entity → Prop

opaque Gongsojegi : World → Entity → Entity → Prop

opaque Pangyeolhwakjeong : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Eonronbeuripingsilsi : World → Entity → Entity → Prop

opaque Teukbyeolgeomsamyeongryeongja : World → Entity → Entity → Prop

opaque Teukbyeolgeomsasusasageon : World → Entity → Prop

opaque Piuisasiloesusagwajeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Bosudaeujunyong : World → Entity → Entity → Prop

opaque Bosudaeujunyonggeomsajang : World → Entity → Prop

opaque Byeoljeongjikjunyong : World → Entity → Prop

opaque Gyeongbijigeup : World → Entity → Entity → Prop

opaque Jikmugyeongbi : World → Entity → Prop

opaque Jangbijegongyocheong : World → Entity → Entity → Prop

opaque Jangbi : World → Entity → Prop

opaque Yocheongihaeng : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Satoeseojechul : World → Entity → Entity → Prop

opaque Huimteukbyeolgeomsa : World → Entity → Entity → Prop

opaque Jikmuseunggye : World → Entity → Entity → Prop

opaque Susagigansanipjeoe : World → Entity → Entity → Prop

opaque Bogoseojechul : World → Entity → Entity → Prop

opaque Dangyeontoejik : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Gyeolgyeoksayubalgyeon : World → Entity → Prop

opaque Teukbyeolgeomsabohaeimyocheong : World → Entity → Entity → Prop

opaque Junyonguimuwiban : World → Entity → Prop

opaque Gukhoetongbo : World → Entity → Entity → Prop

opaque Teukbyeolgeomsahaeim : World → Entity → Prop

opaque Teukbyeolgeomsabosamangttoneunhaeim : World → Entity → Entity → Prop

opaque Gyocheyocheong : World → Entity → Entity → Prop

opaque Teukbyeolsusagwanhaeim : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Tanhaek : World → Entity → Prop

opaque Pamyeon : World → Entity → Entity → Prop

opaque Hyeongseongo : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Bulgisogyeoljeong : World → Entity → Prop

opaque Biyonghwaldongsahang : World → Entity → Prop

opaque Eopmuseoryu : World → Entity → Prop

opaque Geomchalchongjang : World → Entity → Prop

opaque Jungganbogo : World → Entity → Prop

opaque Ingye : World → Entity → Prop

opaque Bogwan : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jeonsokgwanhal : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Hapuibu : World → Entity → Prop

opaque Teukbyeolgeomsagongso : World → Entity → Prop

opaque Jaepangwonboyu : World → Entity → Entity → Prop

opaque Je1simjaepan : World → Entity → Prop

opaque Seouljungangjibangbeopwonhapuibu : World → Entity → Prop

opaque Wigyewiryeokbanghae : World → Entity → Prop

opaque Teukbyeolgeomsadeung : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Hyeongsacheobeol : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Susanaeyonggongpyonuseol : World → Entity → Entity → Prop

opaque Jideukjeongbobogo : World → Entity → Entity → Prop

opaque Bimilital : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jikmubojochaeyongja : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

def Gyeolgyeokja : World → Entity → Prop :=
  fun w x => ((Gukminanim w x) ∨ (Gongmuwonhaedang w x) ∨ (JikwiitalQ (.bound .le (.period { years := 1 })) w x) ∨ (Jeongdangdangjeok w x) ∨ (Seongeohubodeungrok w x) ∨ (Gukgongmuwonbeop33johaedang w x))

def Susadaesangsageon : World → Entity → Prop :=
  fun w c => ((Sageon w c) ∧ (∃ s : Entity, ((Teukbyeolgeomsasusadaesang w s) ∧ (Gwanryeonsageon w c s))))

def A2.N1 : NormB (Entity) :=
  { src := "L014273.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Teukgeomsusadaesang w x) → ((Gonggunbulbeophaengwi w x) ∨ (∃ k : Entity, ((Gonggunbulbeophaengwi w k) ∧ (∃ c : Entity, ((Eunpyemumahoeyu w c k) ∧ (Sageongwangyeja w x))))) ∨ (Susagwajeonginjisageon w x))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014273.A3.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Gukhoeuijang w x)
    cond := fun w (x, e, i) => (Teukbyeolgeomsasusasageon w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Teukbyeolgeomsayocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Daetongryeong w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e i)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014273.A3.P2"
    kind := .obligation
    subject := fun w (x, e, r) => (Daetongryeong w x)
    cond := fun w (x, e, r) => ((Yocheongseo w r) ∧ (Suryeong w x r))
    act := fun w (x, e, r) => (∃ e c : Entity, ((Hubojachucheonuiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e r ∧ (Gyoseopdanche w c))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014273.A3.P3"
    kind := .obligation
    subject := fun w (x, e, d) => (Gyoseopdanche w x)
    cond := fun w (x, e, d) => ((Uiroeseo w d) ∧ (Suryeong w x d))
    act := fun w (x, e, d) => (∃ e : Entity, ((Hubojachucheon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Daetongryeong w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e d ∧ (Teukbyeolgeomsahuboja w d))) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014273.A3.P4"
    kind := .obligation
    subject := fun w (x, e, s) => (Daetongryeong w x)
    cond := fun w (x, e, s) => ((Chucheonseo w s) ∧ (Suryeong w x s))
    act := fun w (x, e, s) => (∃ e p : Entity, ((Teukbyeolgeomsaimmyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Teukbyeolgeomsahuboja w p) ∧ (Chucheonhuboja w p s))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014273.A4"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Gyeolgyeokja w x)
    act := fun w (x, e) => (∀ y : Entity, (((Immyeong1 w e) ∧ Sym.Object w e y ∧ (y = x)) → ¬ (Teukbyeolgeomsa w y))) }

def A5.N1 : NormB (Entity) :=
  { src := "L014273.A5"
    kind := .obligation
    subject := fun w x => (Teukbyeolgeomsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeongchijeokjungrip1 w e) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity) :=
  { src := "L014273.A5"
    kind := .power
    subject := fun w x => (Teukbyeolgeomsa w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jikmudokripsuhaeng1 w e) ∧ Sym.Actor w e x)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014273.A6.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y, e) => ¬ (Gwanryeonsageon w y x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sohwanjosa w e y) ∧ Sym.Actor w e x)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014273.A6.P3"
    kind := .permission
    subject := fun w (x, k, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k, e) => (Jikmubeomwi w x k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Susahyeopjoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014273.A6.P4"
    kind := .permission
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => (Jikmubeomwi w x e)
    act := fun w (x, e) => (∃ e : Entity, ((Pagyeonyocheong w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => False }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014273.A6.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegigwanjang w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Susahyeopjoyocheong w r) ∧ Sym.Recipient w r x))
    act := fun w (x, e) => (∃ e : Entity, ((Eungham w e) ∧ Sym.Actor w e x)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014273.A6.P5"
    kind := .power
    subject := fun w (x, y, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Buleung w y e) ∧ ¬ (OT.evaluative "정당한 사유" "L014273.A6.P5" w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jinggyejeolchayocheong w e) ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014273.A7.P1"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y) => ((Byeonhosa w y) ∧ (Beopwonjik w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014273.A7.P1"
    kind := .obligation
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => (Teukbyeolgeomsabohuboja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014273.A7.P2"
    kind := .declaration
    subject := fun w (x, y) => (Teukbyeolgeomsabo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014273.A7.P3"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y) => (Pilyo w x)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Teukbyeolsusagwan w y))) }

def A7.N5 : NormB (Entity) :=
  { src := "L014273.A7.P4"
    kind := .power
    subject := fun w x => (Teukbyeolsusagwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Sabeopgyeongchalgwanjikmu w x c)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014273.A7.P6"
    kind := .obligation
    subject := fun w (x, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y) => ((Susawanryo1 w x) ∧ (Gongsoyujimokjeok w x))
    act := fun w (x, y) => (∃ e : Entity, ((Choesoinwonyuji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014273.A8.P1"
    kind := .prohibition
    subject := fun w (x, i) => ((Teukbyeolgeomsadeung w x) ∨ (Pagyeongongmuwon w x) ∨ (Jikmubojoja w x))
    cond := fun w (x, i) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Nuseol w e i) ∧ Sym.Actor w e x)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014273.A8.P2"
    kind := .prohibition
    subject := fun w (x, i) => ((Teukbyeolgeomsadeung w x) ∨ (Pagyeongongmuwon w x) ∨ (Jikmubojoja w x))
    cond := fun w (x, i) => ((Susanaeyong w i) ∧ ¬ (∃ n : Entity, ((QJeokyong (.ref "L014273.A9.P3") w n) ∧ (Jeokyongdaesang w n x i))) ∧ ¬ (∃ n : Entity, ((QJeokyong (.ref "L014273.A9.P4") w n) ∧ (Jeokyongdaesang w n x i))) ∧ ¬ (∃ n : Entity, ((QJeokyong (.ref "L014273.A11") w n) ∧ (Jeokyongdaesang w n x i))) ∧ ¬ (∃ n : Entity, ((QJeokyong (.ref "L014273.A12") w n) ∧ (Jeokyongdaesang w n x i))))
    act := fun w (x, i) => (∃ e : Entity, (((Gongpyo w e i) ∨ (Nuseol w e i)) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => (∃ n : Entity, (((QJeokyong (.ref "L014273.A9.P3") w n) ∨ (QJeokyong (.ref "L014273.A9.P4") w n) ∨ (QJeokyong (.ref "L014273.A11") w n) ∨ (QJeokyong (.ref "L014273.A12") w n)) ∧ (Jeokyongdaesang w n x i))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014273.A8.P3"
    kind := .prohibition
    subject := fun w (x, i, b) => (Pagyeongongmuwon w x)
    cond := fun w (x, i, b) => ((Jideukjeongbo w i) ∧ (Pagyeonjungjideuk w x i) ∧ (Gigwan w b))
    act := fun w (x, i, b) => (∃ e : Entity, ((Sosokgigwanbogo w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014273.A8.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Teukbyeolgeomsadeung w x)
    cond := fun w (x, y) => (Yeongrieopmu w y)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Jongsa w e y) ∧ Sym.Actor w e x)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014273.A9.P1"
    kind := .permission
    subject := fun w (x, i) => (Teukbyeolgeomsa w x)
    cond := fun w (x, i) => (Immyeong w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Junbi w e) ∧ Sym.Actor w e x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014273.A9.P2"
    kind := .declaration
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => ((Sageon w k) ∧ (QSageon (.ref "L014273.A2") w k))
    act := fun w (x, k) => True }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014273.A9.P2"
    kind := .obligation
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => ((Sageon w k) ∧ (QSageon (.ref "L014273.A2") w k))
    act := fun w (x, k) => (∃ e : Entity, ((Susawanryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gyeoljeong2 w e k))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014273.A9.P3"
    kind := .declaration
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => ((Susamiwanryo w x k) ∨ (Gyeoljeonggonran w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Sayubogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Daetongryeong w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e k)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L014273.A9.P3"
    kind := .power
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Sayubogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto4 : Entity, ((Daetongryeong w auto4) ∧ (Seunginbateum w x auto4)))))
    act := fun w (x, k) => (∃ e : Entity, ((Susagiganyeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014273.A9.P4"
    kind := .obligation
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => (Sageon w k)
    act := fun w (x, k) => (∃ e : Entity, ((Seunginyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L014273.A9.P4"
    kind := .obligation
    subject := fun w (x, k) => (Daetongryeong w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Seunginyocheong1 w e) ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ e : Entity, ((Seunginyeobutongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Teukbyeolgeomsa w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e k)) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014273.A9.P5"
    kind := .obligation
    subject := fun w (x, k, a) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k, a) => ((Sageon w k) ∧ (Susamiwanryottoneungyeoljeongbulga w x k) ∧ (Manryo w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Sageoningye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto6 : Entity, ((Geomsajang w auto6) ∧ Sym.Recipient w e auto6)))) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L014273.A9.P5"
    kind := .constitutive
    subject := fun w (k, t) => True
    cond := fun w (k, t) => (∃ e : Entity, ((Sageoningye1 w e) ∧ Sym.Object w e k ∧ (Ingyeil w t k)))
    act := fun w (k, t) => (Cheoribogogisan w t) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L014273.A9.P6"
    kind := .declaration
    subject := fun w (x, k) => (Geomsajang w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Sageoningye1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e k))
    act := fun w (x, k) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gongsoyuji w x k))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014273.A11"
    kind := .obligation
    subject := fun w (x, c, a, e, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, c, a, e, y) => ((Susadaesangsageon w c) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ ((Gongsobuljegigyeoljeong w x c) ∨ (Gongsojegi w x c) ∨ (Pangyeolhwakjeong w c)))
    act := fun w (x, c, a, e, y) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "10일 이내" "L014273.A11" w a e))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014273.A12"
    kind := .permission
    subject := fun w (x, e, c) => ((Teukbyeolgeomsa w x) ∨ ((Teukbyeolgeomsabo w x) ∧ (∃ y : Entity, ((Teukbyeolgeomsamyeongryeongja w x y) ∧ (Teukbyeolgeomsa w y)))))
    cond := fun w (x, e, c) => ((Teukbyeolgeomsasusasageon w c) ∧ (Piuisasiloesusagwajeong w c) ∧ (OT.evaluative "국민의 알권리 보장을 위하여" "L014273.A12" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Eonronbeuripingsilsi w e c) ∧ Sym.Actor w e x)) }

def A13.N1 : NormB (Entity) :=
  { src := "L014273.A13.P1"
    kind := .declaration
    subject := fun w x => (Teukbyeolgeomsa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto7 : Entity, ((Geomsajang w auto7) ∧ (Bosudaeujunyong w x auto7))) }

def A13.N2 : NormB (Entity) :=
  { src := "L014273.A13.P2"
    kind := .declaration
    subject := fun w x => (Teukbyeolgeomsabo w x)
    cond := fun w x => True
    act := fun w x => (Bosudaeujunyonggeomsajang w x) }

def A13.N3 : NormB (Entity) :=
  { src := "L014273.A13.P3"
    kind := .declaration
    subject := fun w x => (Teukbyeolsusagwan w x)
    cond := fun w x => True
    act := fun w x => (Byeoljeongjikjunyong w x) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014273.A13.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Jikmugyeongbi w c)
    act := fun w (x, c) => (Gyeongbijigeup w x c) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014273.A13.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y, c) => (Jangbi w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jangbijegongyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014273.A13.P5"
    kind := .obligation
    subject := fun w (y, e) => (Gigwan w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Jangbijegongyocheong w e y) ∧ ¬ (OT.evaluative "정당한 사유가 없는" "L014273.A13.P5" w e)))
    act := fun w (y, e) => (Yocheongihaeng w y e)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유가 없는" "L014273.A13.P5" w e) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014273.A14.P1"
    kind := .declaration
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ¬ ((Toejik1 w e) ∧ Sym.Actor w e x)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L014273.A6.P5" w x) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014273.A14.P1"
    kind := .obligation
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => ((Toejik1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Seomyeon w e) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014273.A14.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Daetongryeong w x)
    cond := fun w (x, y, e) => ((Samang w y) ∨ (∃ s : Entity, (Satoeseojechul w s y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (OT.evaluative "지체 없이" "L014273.A15.P2" w e))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014273.A14.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Daetongryeong w x)
    cond := fun w (x, y, z) => ((Samang w y) ∨ (∃ s : Entity, (Satoeseojechul w s y)))
    act := fun w (x, y, z) => (∃ e : Entity, (∃ z : Entity, ((Huimteukbyeolgeomsa w z y) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L014273.A14.P2"
    kind := .declaration
    subject := fun w (x, y) => (Huimteukbyeolgeomsa w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jikmuseunggye w x y) }

def A14.N6 : NormB (Entity) :=
  { src := "L014273.A14.P3"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Huimimmyeong w c)
    act := fun w c => (∃ auto8 : Entity, ((Satoeseojechulgigan w auto8) ∧ (Susagigansanipjeoe w c auto8))) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L014273.A14.P4"
    kind := .declaration
    subject := fun w (x, e) => (Teukbyeolgeomsadeung w x)
    cond := fun w (x, e) => ((∃ r : Entity, (Gongsobuljegigyeoljeong w r x)) ∨ (∃ b : Entity, ((Pangyeolhwakjeong w b) ∧ (∃ s : Entity, (Bogoseojechul w s x)))))
    act := fun w (x, e) => (Dangyeontoejik w x) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014273.A15.P1"
    kind := .prohibition
    subject := fun w (x, p) => (Daetongryeong w x)
    cond := fun w (x, p) => ((Teukbyeolgeomsa w p) ∨ (Teukbyeolgeomsabo w p))
    act := fun w (x, p) => ¬ (∃ e : Entity, ((Haeim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p) => ((Gyeolgyeoksayubalgyeon w p) ∨ (OT.evaluative "직무수행이 현저히 곤란한 신체적ㆍ정신적 질환이 있다고 인정되는 경우" "L014273.A15.P1.I2" w p) ∨ (∃ e : Entity, ((Teukbyeolgeomsabohaeimyocheong1 w e) ∧ Sym.Object w e p)) ∨ (QWiban (.ref "L014273.A8") w p) ∨ (Junyonguimuwiban w p)) }

def A15.N2 : NormB (Entity) :=
  { src := "L014273.A15.P2"
    kind := .declaration
    subject := fun w x => (Daetongryeong w x)
    cond := fun w x => (Teukbyeolgeomsahaeim w x)
    act := fun w x => (∃ e : Entity, ((Gukhoetongbo1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "지체 없이" "L014273.A15.P2" w e))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014273.A15.P2"
    kind := .obligation
    subject := fun w (x, p) => (Daetongryeong w x)
    cond := fun w (x, p) => ((Teukbyeolgeomsahaeim w x) ∧ (Huimdaesang w p))
    act := fun w (x, p) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (OT.evaluative "지체 없이" "L014273.A15.P2" w e))) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L014273.A15.P3"
    kind := .obligation
    subject := fun w (x, q) => (Daetongryeong w x)
    cond := fun w (x, q) => (Teukbyeolgeomsabosamangttoneunhaeim w x q)
    act := fun w (x, q) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q))
    exempt := fun w (x, q) => (QGyeongu (.ref "L014273.A7.P6") w x) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L014273.A15.P4"
    kind := .permission
    subject := fun w (x, f) => (Teukbyeolgeomsa w x)
    cond := fun w (x, f) => ((OT.evaluative "직무수행을 위하여 필요하다고 인정하는 경우" "L014273.A15.P1.I3" w x) ∧ (Pagyeongongmuwon w f))
    act := fun w (x, f) => (∃ e : Entity, ((Gyocheyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f))
    alt := fun w (x, f) => (∃ e : Entity, ((Teukbyeolsusagwanhaeim1 w e) ∧ Sym.Actor w e x)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014273.A16"
    kind := .prohibition
    subject := fun w (x, e) => ((Teukbyeolgeomsa w x) ∨ (Teukbyeolgeomsabo w x))
    cond := fun w (x, e) => (¬ (∃ t : Entity, ((Tanhaek w t) ∧ Sym.Object w t x)) ∧ ¬ (∃ c y : Entity, ((Hyeongseongo w c x) ∧ (Hyeong w y) ∧ (Geumgo w y) ∧ Sym.Content w c y)))
    act := fun w (x, e) => ((Pamyeon1 w e) ∧ Sym.Object w e x) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014273.A17"
    kind := .declaration
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => (((Bulgisogyeoljeong w e) ∨ (Pangyeolhwakjeong w e)) ∧ (Teukbyeolgeomsa w x))
    act := fun w (x, e) => (∃ e b : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (∃ auto9 : Entity, ((Biyonghwaldongsahang w auto9) ∧ Sym.Object w e auto9)) ∧ (Seomyeon w e))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014273.A17"
    kind := .obligation
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => (((Bulgisogyeoljeong w e) ∨ (Pangyeolhwakjeong w e)) ∧ (Teukbyeolgeomsa w x))
    act := fun w (x, e) => (∃ e : Entity, ((Ingye w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Geomchalchongjang w auto10) ∧ Sym.Recipient w e auto10)) ∧ (∃ auto11 : Entity, ((Eopmuseoryu w auto11) ∧ Sym.Object w e auto11))))
    exempt := fun w (x, e) => False }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014273.A18.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Teukbyeolgeomsagongso w y)
    act := fun w (x, y) => (Jaepangwonboyu w x y)
    exempt := fun w (x, y) => False }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014273.A18.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => ((Teukbyeolgeomsagongso w y) ∧ (Je1simjaepan w z) ∧ Sym.Object w z y)
    act := fun w (x, y, z) => (∃ b : Entity, ((Seouljungangjibangbeopwonhapuibu w b) ∧ (Gwanhal w b z) ∧ (Jeonsokgwanhal w z y))) }

def A20.N1 : SanctionB :=
  { src := "L014273.A20", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, ((Teukbyeolgeomsadeung w y) ∧ (Jikmusuhaeng w y)))
    trigger := fun w x => (Wigyewiryeokbanghae w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

def A21.P1 : SanctionB :=
  { src := "L014273.A21.P1", sort := "징역·자격정지·벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Hyeongsacheobeol w x)
    trigger := fun w x => (Bimilital w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A21.P2 : SanctionB :=
  { src := "L014273.A21.P2", sort := "징역·자격정지·벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Hyeongsacheobeol w x)
    trigger := fun w x => (∃ e : Entity, (Susanaeyonggongpyonuseol w e x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A21.P3 : SanctionB :=
  { src := "L014273.A21.P3", sort := "징역·자격정지·벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Hyeongsacheobeol w x)
    trigger := fun w x => (∃ e : Entity, (Jideukjeongbobogo w e x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A22 : Deeming :=
  { src := "L014273"
    who := fun w x => (∀ x : Entity, (((Teukbyeolgeomsadeung w x) ∨ (Jikmubojochaeyongja w x)) → (Beolchikjeokyong w x)))
    scopeAllPenal := true }

end Lawlean.Sym.L014273
