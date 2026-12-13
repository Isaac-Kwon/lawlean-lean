-- law: 드루킹의 인터넷상 불법 댓글 조작 사건과 관련된 진상규명을 위한 특별검사의 임명 등에 관한 법률 | 법령ID: 013128 | MST: 203628
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013128
open Lawlean Lawlean.Sym

opaque Geomsajang : World → Entity → Prop
opaque Geomchalchongjang : World → Entity → Prop
opaque Gyeomhada : World → Entity → Prop
opaque Godeunggeomsajang : World → Entity → Prop
opaque Gongsoyujimokjeok : World → Entity → Prop
opaque Gongsojegi2 : World → Entity → Entity → Prop
opaque Gongpyo : World → Entity → Prop
opaque Gyocheyocheong1 : World → Entity → Prop
opaque Gukhoeuijang : World → Entity → Prop
opaque Nuseol : World → Entity → Prop
opaque Dokripsuhaeng1 : World → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeoljeongjikgukgagongmuwon : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Sabeopgyeongchaljikmu1 : World → Entity → Prop
opaque Seomyeon : World → Entity → Prop
opaque Sosokgigwan : World → Entity → Prop
opaque Su7 : World → Entity → Prop
opaque Susawanryo1 : World → Entity → Prop
opaque Susajung : World → Entity → Entity → Prop
opaque Sihaengilihu : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Yebibi : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yocheongbateungigwan : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Uiroe : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Iettareum : World → Entity → Prop
opaque Ingye1 : World → Entity → Prop
opaque Immyeong : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeolcha : World → Entity → Entity → Prop
opaque Jongsa : World → Entity → Prop
opaque Jungripyuji1 : World → Entity → Prop
opaque Jihwigamdok1 : World → Entity → Prop
opaque Jikmusuhaengpilyo : World → Entity → Prop
opaque Choesobeomwiyuji1 : World → Entity → Prop
opaque Chucheon : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Teukbyeolgeomsabomyeongbateun : World → Entity → Prop
opaque Teukbyeolgeomsajikmugyeongbi : World → Entity → Prop
opaque Haeim : World → Entity → Prop
opaque Huimteukbyeolgeomsa : World → Entity → Prop

opaque QGyeongu : Quantity.Value → World → Entity → Prop
opaque QSageon : Quantity.Value → World → Entity → Prop
opaque BogogihanQ : Quantity.Value → World → Entity → Entity → Prop
opaque BogogihanQ11 : Quantity.Value → World → Entity → Prop
opaque IngyegihanQ : Quantity.Value → World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Bulbeophaengwi : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Susadaesang : World → Entity → Prop

opaque Yeoronjojakhaengwi : World → Entity → Prop

opaque Beomjoehyeomuijagwanryeonbulbeophaengwi : World → Entity → Prop

opaque Bulbeopjageumgwanryeonhaengwi : World → Entity → Prop

opaque Gwanryeonsageon : World → Entity → Entity → Prop

opaque Injisageon : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Yocheongseosuryeong : World → Entity → Prop

opaque Sageonsusadaesang : World → Entity → Prop

opaque Teukbyeolgeomsa : World → Entity → Prop

opaque Huboja : World → Entity → Prop

opaque Chucheonuiroeseosuryeong : World → Entity → Prop

opaque Chucheonseosuryeong : World → Entity → Prop

opaque Byeonhosajagyeokyogeon : World → Entity → Prop

opaque Gyoseopdancheuiwonmoim : World → Entity → Prop

opaque Daehanbyeonhosahyeophoechucheon : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Teukbyeolgeomsaimmyeong : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Daehanmingukgukmin : World → Entity → Prop

opaque Gongmuwonjik : World → Entity → Prop

opaque Jikwijaejik : World → Entity → Entity → Prop

opaque Jeongdangdangjeok : World → Entity → Prop

opaque Seongeohubodeungrok : World → Entity → Prop

opaque Gukgagongmuwongyeolgyeok : World → Entity → Prop

opaque Teukbyeolgeomsaimmyeongil : World → Entity → Prop

opaque Jungripyuji : World → Entity → Entity → Prop

opaque Dokripsuhaeng : World → Entity → Entity → Prop

opaque Teukbyeolgeomsajikmu : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Teukbyeolgeomsabohuboja : World → Entity → Prop

opaque Teukbyeolgeomsabo : World → Entity → Prop

opaque Teukbyeolsusagwan : World → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Gongsoyuji : World → Entity → Entity → Prop

opaque Sabeopgyeongchaljikmu : World → Entity → Entity → Prop

opaque Sageonbeomwi : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Choesobeomwiyuji : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmubojowon : World → Entity → Prop

opaque Pagyeongongmuwon : World → Entity → Prop

opaque Susanaeyong : World → Entity → Prop

opaque Jikmujeongbo : World → Entity → Entity → Prop

opaque Yeongrieopmu : World → Entity → Prop

opaque Dareunjikmu : World → Entity → Prop

opaque Jaejikjung : World → Entity → Prop

opaque Toejikhu : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Bonbeop : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Immyeongil : World → Entity → Prop

opaque Junbi : World → Entity → Entity → Prop

opaque Junbigiganmanryo : World → Entity → Prop

opaque Susawanryo : World → Entity → Entity → Prop

opaque Gongsogyeoljeong : World → Entity → Entity → Prop

opaque Susagigansayu : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Seunginyocheong : World → Entity → Entity → Prop

opaque Susagiganmanryo : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Ingye : World → Entity → Entity → Entity → Prop

opaque Ingyeil : World → Entity → Entity → Prop

opaque Cheoribogo : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Teukbyeolgeomsagongsosageon : World → Entity → Prop

opaque Useonsinsokjaepan : World → Entity → Entity → Prop

opaque Seongogihan : World → Entity → Entity → Prop

opaque Je1simpangyeol : World → Entity → Prop

opaque Je23simpangyeol : World → Entity → Prop

opaque Jeonsimpangyeol : World → Entity → Entity → Prop

opaque Teukchikgigan : World → Entity → Entity → Prop

opaque Teukchikgigangili : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Cheoribogodaesangsageon : World → Entity → Prop

opaque Bulgisogyeoljeong : World → Entity → Entity → Prop

opaque Pangyeolhwakjeong : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Eonronbeuriping : World → Entity → Entity → Prop

opaque Susadaesangsageon : World → Entity → Prop

opaque Algwonribojang : World → Entity → Entity → Prop

opaque Piuisasil : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Bosudaeujunyong : World → Entity → Entity → Prop

opaque Gyeongbijigeup : World → Entity → Entity → Prop

opaque Jangbijegongyocheong : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Haeimsayu : World → Entity → Entity → Prop

opaque Teukbyeolgeomsabohaeimyocheong : World → Entity → Entity → Prop

opaque Gyocheyocheong : World → Entity → Entity → Prop

opaque Huimteukbyeolgeomsabo : World → Entity → Prop

opaque Immyeongjeolcha : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Pamyeon : World → Entity → Prop

opaque Tanhaekseongo : World → Entity → Prop

opaque Hyeongseongo : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Gongsobuljegigyeoljeong : World → Entity → Prop

opaque Hwaldongnaeyeok : World → Entity → Entity → Prop

opaque Eopmuseoryu : World → Entity → Entity → Prop

opaque Gongsojegiilkkaji : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Jeonsokgwanhal : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Hapuibu : World → Entity → Prop

opaque Je1simjaepan : World → Entity → Prop

opaque Seouljungangjibangbeopwonhapuibu : World → Entity → Prop

opaque Deurukingbulbeopyeoronjojak : World → Entity → Prop

opaque Gwanryeonjabulbeophaengwi : World → Entity → Prop

opaque Deurukingbulbeopjageum : World → Entity → Prop

opaque Gwanryeonsusainjisageon : World → Entity → Prop

opaque Jeonsokgwanhalsageon : World → Entity → Entity → Prop

opaque Wigyewiryeokbanghae : World → Entity → Entity → Prop

opaque Teukbyeolgeomsajikmusuhaeng : World → Entity → Prop

opaque Jikmubojochaeyongja : World → Entity → Prop

opaque Jikmusangbimil : World → Entity → Entity → Prop

opaque Jikmusuhaengjeongbo : World → Entity → Entity → Prop

opaque Jikmubojochaeyong : World → Entity → Prop

def Teukbyeolgeomsadeung : World → Entity → Prop :=
  fun w x => ((Teukbyeolgeomsa w x) ∨ (Teukbyeolgeomsabo w x) ∨ (Teukbyeolsusagwan w x))

def Geumgoisang : World → Entity → Prop :=
  fun w y => ((Geumgo w y) ∨ (Hyeong w y))

def Teukbyeolgeomsasageon : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Sageon w x) ∧ ((Deurukingbulbeopyeoronjojak w x) ∨ (Gwanryeonjabulbeophaengwi w x) ∨ (Deurukingbulbeopjageum w x) ∨ (Gwanryeonsusainjisageon w x))))

def A1.N1 : NormB (Entity) :=
  { src := "L013128.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b) ∧ (Jeokyong w x b)))
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L013128.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Susadaesang w x) ↔ ((Yeoronjojakhaengwi w x) ∨ (Beomjoehyeomuijagwanryeonbulbeophaengwi w x) ∨ (Bulbeopjageumgwanryeonhaengwi w x) ∨ (∃ y : Entity, ((Gwanryeonsageon w y x) ∧ (Injisageon w x y))))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013128.A3.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gukhoeuijang w x)
    cond := fun w (x, i, k) => ((Sageonsusadaesang w k) ∧ (Sihaengilihu w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Daetongryeong w auto1) ∧ Sym.Recipient w e auto1)) ∧ (∃ auto2 : Entity, ((Teukbyeolgeomsa w auto2) ∧ Sym.Content w e auto2)))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013128.A3.P2"
    kind := .obligation
    subject := fun w (x, i, j) => (Daetongryeong w x)
    cond := fun w (x, i, j) => (Yocheongseosuryeong w x)
    act := fun w (x, i, j) => (∃ e : Entity, ((Uiroe w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gyoseopdancheuiwonmoim w auto3) ∧ Sym.Recipient w e auto3)) ∧ (∃ auto4 : Entity, ((Huboja w auto4) ∧ Sym.Content w e auto4)))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013128.A3.P3"
    kind := .obligation
    subject := fun w (x, i, j) => (Gyoseopdancheuiwonmoim w x)
    cond := fun w (x, i, j) => (Chucheonuiroeseosuryeong w x)
    act := fun w (x, i, j) => (∃ e : Entity, ((Chucheon w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Daetongryeong w auto5) ∧ Sym.Recipient w e auto5)) ∧ (∃ auto6 : Entity, ((Huboja w auto6) ∧ Sym.Content w e auto6)))) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013128.A3.P4"
    kind := .obligation
    subject := fun w (x, i, j) => (Daetongryeong w x)
    cond := fun w (x, i, j) => (Chucheonseosuryeong w x)
    act := fun w (x, i, j) => (∃ e : Entity, ((Immyeong w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Huboja w auto7) ∧ Sym.Object w e auto7)) ∧ (∃ auto8 : Entity, ((Teukbyeolgeomsa w auto8) ∧ Sym.Content w e auto8)))) }

def A4.N1 : NormB (Entity) :=
  { src := "L013128.A4"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayu w x)
    act := fun w x => ¬ (∃ e : Entity, ((Teukbyeolgeomsaimmyeong w e) ∧ Sym.Object w e x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013128.A5"
    kind := .obligation
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jungripyuji1 w e) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013128.A5"
    kind := .power
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Dokripsuhaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Teukbyeolgeomsajikmu w auto9) ∧ Sym.Object w e auto9)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013128.A7.P1"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y) => ((Byeonhosa w y) ∧ (Teukbyeolgeomsabohuboja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013128.A7.P1"
    kind := .obligation
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => ((Teukbyeolgeomsabohuboja w y) ∧ (Yocheongbateum w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A7.N3 : NormB (Entity) :=
  { src := "L013128.A7.P2"
    kind := .declaration
    subject := fun w x => (Teukbyeolgeomsabo w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013128.A7.P3"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y) => ((Teukbyeolsusagwan w y) ∧ (Jikmusuhaengpilyo w x))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013128.A7.P4"
    kind := .power
    subject := fun w (x, k) => (Teukbyeolsusagwan w x)
    cond := fun w (x, k) => (∃ c : Entity, (Sageonbeomwi w c k))
    act := fun w (x, k) => (∃ e : Entity, ((Sabeopgyeongchaljikmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N7 : NormB (Entity) :=
  { src := "L013128.A7.P6"
    kind := .obligation
    subject := fun w x => (Teukbyeolgeomsa w x)
    cond := fun w x => ((Susawanryo1 w x) ∧ (Gongsoyujimokjeok w x))
    act := fun w x => (∃ e : Entity, ((Choesobeomwiyuji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013128.A8.P1"
    kind := .prohibition
    subject := fun w (x, c) => ((Teukbyeolgeomsadeung w x) ∨ (Pagyeongongmuwon w x) ∨ (Jikmubojowon w x))
    cond := fun w (x, c) => ((Jikmujeongbo w c x) ∨ (Bimil w c))
    act := fun w (x, c) => (∃ e : Entity, ((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013128.A8.P2"
    kind := .prohibition
    subject := fun w (x, c) => ((Teukbyeolgeomsadeung w x) ∨ (Pagyeongongmuwon w x) ∨ (Jikmubojowon w x))
    cond := fun w (x, c) => ((Susanaeyong w c) ∧ ¬ (QGyeongu (.ref "L013128.A9.P3") w c) ∧ ¬ (QGyeongu (.ref "L013128.A11") w c))
    act := fun w (x, c) => (∃ e : Entity, (((Gongpyo w e) ∨ (Nuseol w e)) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c) => ((QGyeongu (.ref "L013128.A9.P3") w c) ∨ (QGyeongu (.ref "L013128.A11") w c)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013128.A8.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Pagyeongongmuwon w x)
    cond := fun w (x, c) => (Jikmujeongbo w c x)
    act := fun w (x, c) => (∃ e b : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c)) }

def A8.N4 : NormB (Entity) :=
  { src := "L013128.A8.P4"
    kind := .prohibition
    subject := fun w x => (Teukbyeolgeomsadeung w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (((Jongsa w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Yeongrieopmu w auto10) ∧ Sym.Object w e auto10))) ∨ ((Gyeomhada w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Dareunjikmu w auto11) ∧ Sym.Object w e auto11))))) }

def A9.N1 : NormB (Entity) :=
  { src := "L013128.A9.P1"
    kind := .permission
    subject := fun w x => (Teukbyeolgeomsa w x)
    cond := fun w x => (Immyeongil w x)
    act := fun w x => (∃ p : Entity, (Junbi w x p)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013128.A9.P2"
    kind := .declaration
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => (Junbigiganmanryo w k)
    act := fun w (x, k) => True }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013128.A9.P2"
    kind := .obligation
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => ((Junbigiganmanryo w k) ∧ (QSageon (.ref "L013128.A2") w k))
    act := fun w (x, k) => (∃ c : Entity, (Gongsogyeoljeong w x c)) }

def A9.N4 : NormB (Entity) :=
  { src := "L013128.A9.P3"
    kind := .declaration
    subject := fun w x => (Teukbyeolgeomsa w x)
    cond := fun w x => (Susagigansayu w x x)
    act := fun w x => (∃ g : Entity, (Bogo w x g x)) }

def A9.N5 : NormB (Entity) :=
  { src := "L013128.A9.P3"
    kind := .power
    subject := fun w x => (Teukbyeolgeomsa w x)
    cond := fun w x => ((Susagigansayu w x x) ∧ (Seungin w x x))
    act := fun w x => (∃ e : Entity, (Yeonjang w x e)) }

def A9.N6 : NormB (Entity) :=
  { src := "L013128.A9.P4"
    kind := .obligation
    subject := fun w x => (Teukbyeolgeomsa w x)
    cond := fun w x => (Susagiganmanryo w x)
    act := fun w x => (∃ r : Entity, (Seunginyocheong w x r)) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L013128.A9.P4"
    kind := .obligation
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => (Seunginyocheong w y x)
    act := fun w (x, y) => (∃ n : Entity, (Tongji w x n y)) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L013128.A9.P5"
    kind := .obligation
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => ((Susagiganmanryo w k) ∧ ¬ ((Susawanryo w x k) ∨ (Gongsogyeoljeong w x k)))
    act := fun w (x, k) => (∃ g : Entity, (Ingye w x k g)) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L013128.A9.P6"
    kind := .declaration
    subject := fun w (x, k) => (Geomsajang w x)
    cond := fun w (x, k) => (Ingye w x k x)
    act := fun w (x, k) => (∃ c : Entity, ((Gongsogyeoljeong w x c) ∧ (Gongsoyuji w x k))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013128.A10.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k, e) => (Teukbyeolgeomsagongsosageon w k)
    act := fun w (x, k, e) => (Useonsinsokjaepan w e k) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013128.A10.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k, a) => ((Teukbyeolgeomsagongsosageon w k) ∧ (Je1simpangyeol w a) ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (Seongogihan w k a) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013128.A10.P2"
    kind := .constitutive
    subject := fun w (y, d) => True
    cond := fun w (y, d) => (∃ z : Entity, (Teukchikgigan w y z))
    act := fun w (y, d) => ((Teukchikgigangili w d y) ∧ (∃ auto12 : Entity, ((Su7 w auto12) ∧ (Teukchikgigangili w auto12 y)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013128.A11"
    kind := .obligation
    subject := fun w (x, k, a) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k, a) => ((Cheoribogodaesangsageon w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ ((Bulgisogyeoljeong w x k) ∨ (Gongsojegi2 w x k) ∨ (Pangyeolhwakjeong w k)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Daetongryeong w auto13) ∧ Sym.Recipient w e auto13)) ∧ (∃ auto14 : Entity, ((Gukhoe w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Content w e k ∧ (BogogihanQ (.period { days := 10 }) w k e))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013128.A12"
    kind := .permission
    subject := fun w (x, k, c) => ((Teukbyeolgeomsa w x) ∨ (Teukbyeolgeomsabomyeongbateun w x))
    cond := fun w (x, k, c) => ((Susadaesangsageon w k) ∧ (Susajung w x k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Eonronbeuriping w c k) ∧ ¬ (Piuisasil w c) ∧ (Algwonribojang w c k))) }

def A13.N1 : NormB (Entity) :=
  { src := "L013128.A13.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Teukbyeolgeomsa w x)
    act := fun w x => (∃ y : Entity, ((Godeunggeomsajang w y) ∧ (Bosudaeujunyong w x y))) }

def A13.N2 : NormB (Entity) :=
  { src := "L013128.A13.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Teukbyeolgeomsabo w x)
    act := fun w x => (∃ y : Entity, ((Geomsajang w y) ∧ (Bosudaeujunyong w x y))) }

def A13.N3 : NormB (Entity) :=
  { src := "L013128.A13.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Teukbyeolsusagwan w x)
    act := fun w x => (∃ y : Entity, ((Byeoljeongjikgukgagongmuwon w y) ∧ (Bosudaeujunyong w x y))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L013128.A13.P4"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Yebibi w c) ∧ (Teukbyeolgeomsajikmugyeongbi w c))
    act := fun w (x, c) => (Gyeongbijigeup w x c) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013128.A13.P5"
    kind := .power
    subject := fun w (x, y, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, (Jangbijegongyocheong w x y)) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L013128.A13.P5"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateungigwan w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Jangbijegongyocheong w x y) ∧ ¬ (OT.evaluative "정당한 사유" "L013128.A13.P5" w y)))
    act := fun w (y, e) => (Iettareum w y)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L013128.A13.P5" w y) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013128.A15.P1"
    kind := .prohibition
    subject := fun w (x, y, k) => (Daetongryeong w x)
    cond := fun w (x, y, k) => ((Teukbyeolgeomsa w y) ∨ (Teukbyeolgeomsabo w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Haeim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (∃ c : Entity, (Haeimsayu w c k))))
    exempt := fun w (x, y, k) => (∃ c : Entity, (Haeimsayu w c k)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013128.A15.P2"
    kind := .declaration
    subject := fun w (x, k, e) => (Daetongryeong w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Haeim w k) ∧ Sym.Actor w k x ∧ (Teukbyeolgeomsa w y) ∧ Sym.Object w k y))
    act := fun w (x, k, e) => ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Gukhoe w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Content w e k) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013128.A15.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Daetongryeong w x)
    cond := fun w (x, k, y) => ((Haeim w k) ∧ Sym.Actor w k x ∧ (∃ auto16 : Entity, ((Teukbyeolgeomsa w auto16) ∧ Sym.Object w k auto16)))
    act := fun w (x, k, y) => (∃ y : Entity, ((Huimteukbyeolgeomsa w y) ∧ (Immyeong w y) ∧ Sym.Actor w y x ∧ (∃ auto17 : Entity, ((Immyeongjeolcha w auto17) ∧ (Jeolcha w y auto17))))) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013128.A15.P3"
    kind := .obligation
    subject := fun w (x, k, y) => (Daetongryeong w x)
    cond := fun w (x, k, y) => (((Samang w k) ∧ (∃ auto18 : Entity, ((Teukbyeolgeomsabo w auto18) ∧ Sym.Object w k auto18))) ∨ ((Haeim w k) ∧ Sym.Actor w k x ∧ (∃ auto19 : Entity, ((Teukbyeolgeomsabo w auto19) ∧ Sym.Object w k auto19))))
    act := fun w (x, k, y) => (∃ y : Entity, ((Huimteukbyeolgeomsabo w y) ∧ (Immyeong w y) ∧ Sym.Actor w y x)) }

def A15.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013128.A15.P4"
    kind := .permission
    subject := fun w (x, k, y, z) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k, y, z) => (Jikmusuhaengpilyo w x)
    act := fun w (x, k, y, z) => (∃ e : Entity, (((Haeim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Teukbyeolsusagwan w y)) ∨ ((Gyocheyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Pagyeongongmuwon w y) ∧ Sym.Content w e y))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013128.A16"
    kind := .constitutive
    subject := fun w (x, y) => ((Teukbyeolgeomsa w x) ∨ (Teukbyeolgeomsabo w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (¬ (Pamyeon w x) ∨ (Tanhaekseongo w x) ∨ (∃ y : Entity, ((Hyeongseongo w x y) ∧ (Geumgoisang w y)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013128.A17"
    kind := .obligation
    subject := fun w (x, k, a) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k, a) => ((Sageon w k) ∧ (Teukbyeolgeomsa w x) ∧ ((Gongsobuljegigyeoljeong w k) ∨ (Pangyeolhwakjeong w k)))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Daetongryeong w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Content w e c ∧ (Hwaldongnaeyeok w c k) ∧ (BogogihanQ11 (.period { days := 10 }) w e) ∧ (Seomyeon w e))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013128.A17"
    kind := .obligation
    subject := fun w (x, k, d) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k, d) => ((Sageon w k) ∧ (Teukbyeolgeomsa w x) ∧ ((Gongsobuljegigyeoljeong w k) ∨ (Pangyeolhwakjeong w k)))
    act := fun w (x, k, d) => (∃ e c : Entity, ((Ingye1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Geomchalchongjang w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Content w e c ∧ (Eopmuseoryu w c k) ∧ (IngyegihanQ (.period { days := 10 }) w e)))
    exempt := fun w (x, k, d) => ((Gongsojegi w k) ∧ False) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013128.A18"
    kind := .constitutive
    subject := fun w (c, j) => ((Je1simjaepan w c) ∧ (Teukbyeolgeomsasageon w c))
    cond := fun w (c, j) => True
    act := fun w (c, j) => ((Seouljungangjibangbeopwonhapuibu w j) ∧ (Jeonsokgwanhalsageon w j c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013128.A21.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Teukbyeolgeomsadeung w x) ∨ (Pagyeongongmuwon w x) ∨ (Jikmubojochaeyongja w x))
    cond := fun w (x, c, e) => (Jikmusangbimil w x c)
    act := fun w (x, c, e) => ((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013128.A21.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Teukbyeolgeomsadeung w x) ∨ (Pagyeongongmuwon w x) ∨ (Jikmubojochaeyongja w x))
    cond := fun w (x, c, e) => (Susanaeyong w c)
    act := fun w (x, c, e) => (((Gongpyo w e) ∨ (Nuseol w e)) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013128.A21.P3"
    kind := .prohibition
    subject := fun w (x, c, e) => (Pagyeongongmuwon w x)
    cond := fun w (x, c, e) => (Jikmusuhaengjeongbo w x c)
    act := fun w (x, c, e) => ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Sosokgigwan w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Content w e c) }

def A20 : SanctionB :=
  { src := "L013128.A20", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e k : Entity, ((Wigyewiryeokbanghae w e k) ∧ (Teukbyeolgeomsajikmusuhaeng w k) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

def A22 : Deeming :=
  { src := "L013128.A22"
    who := fun w x => (∃ p : Entity, (((Teukbyeolgeomsadeung w p) ∨ (Jikmubojochaeyong w p)) ∧ (x = p)))
    scopeUids := ["L001692.A41"] }

end Lawlean.Sym.L013128
