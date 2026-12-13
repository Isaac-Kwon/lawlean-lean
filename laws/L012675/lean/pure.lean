-- law: 박근혜 정부의 최순실 등 민간인에 의한 국정농단 의혹 사건 규명을 위한 특별검사의 임명 등에 관한 법률 | 법령ID: 012675 | MST: 246571
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012675
open Lawlean Lawlean.Sym

opaque Gyeongyu : World → Entity → Prop
opaque Gongsoyuji1 : World → Entity → Prop
opaque Gongsoyujimokjeok : World → Entity → Prop
opaque Gongsojegi2 : World → Entity → Entity → Prop
opaque Gongsojegigyeoljeong : World → Entity → Prop
opaque Gwanhalgeomsajang : World → Entity → Entity → Prop
opaque Gwanhalgeomsajang1 : World → Entity → Prop
opaque Geumgoisanghyeong : World → Entity → Prop
opaque Gigak1 : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Manryojeon : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Sageoncheoribogo1 : World → Entity → Prop
opaque Sayubogo1 : World → Entity → Prop
opaque Sayubogodoem : World → Entity → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Susagiganyeonjang1 : World → Entity → Prop
opaque Susawanryo1 : World → Entity → Prop
opaque Susahwaldong1 : World → Entity → Prop
opaque Seunggye : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginyocheong1 : World → Entity → Prop
opaque Seunginyocheongdoem : World → Entity → Entity → Prop
opaque Seungintongji1 : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sincheongnaeyong : World → Entity → Prop
opaque Yeobugyeoljeong1 : World → Entity → Prop
opaque Yeobumigyeoljeong : World → Entity → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Ingye1 : World → Entity → Prop
opaque Ingye2 : World → Entity → Entity → Prop
opaque Ingyebateum : World → Entity → Entity → Prop
opaque Inyong1 : World → Entity → Prop
opaque Immyeongdoem : World → Entity → Prop
opaque Jangbijegongyocheong1 : World → Entity → Prop
opaque Jeongjisincheong1 : World → Entity → Prop
opaque Junbigiganjongryo : World → Entity → Prop
opaque Jungganbogodaesang : World → Entity → Prop
opaque Jeuksisijeong1 : World → Entity → Prop
opaque Jeunggeojosa1 : World → Entity → Prop
opaque Jideuk : World → Entity → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Jikmusang : World → Entity → Prop
opaque Jikmuseunggye1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Toejikhagoja : World → Entity → Prop
opaque Pagyeonjung : World → Entity → Prop
opaque Pamyeon1 : World → Entity → Prop
opaque Pangyeolhwakjeong2 : World → Entity → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Pilyo2 : World → Entity → Entity → Prop

opaque QQGyeoljeong : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QGyeoljeong : Quantity.Value → World → Entity → Prop
opaque QGwanryeon : Quantity.Value → World → Entity → Prop
opaque QSageon : Quantity.Value → World → Entity → Prop
opaque QSongbu : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QInyong : Quantity.Value → World → Entity → Prop
opaque QJeopsu : Quantity.Value → World → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop
opaque ManryoQJeon : Quantity.Value → World → Entity → Prop
opaque ManryoilbuteoQ : Quantity.Value → World → Entity → Prop
opaque HyeongsasosonggiganQ : Quantity.Value → World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Susadaesang : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Gukhoeuijang : World → Entity → Prop

opaque Teukbyeolgeomsahuboja : World → Entity → Prop

opaque Yocheongseo : World → Entity → Prop

opaque Chucheonseo : World → Entity → Prop

opaque Uiroeseo : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Uiroe : World → Entity → Prop

opaque Chucheon : World → Entity → Prop

opaque Immyeong : World → Entity → Prop

opaque Suryeong : World → Entity → Entity → Prop

opaque Deobuleominjudang : World → Entity → Prop

opaque Gukminuidang : World → Entity → Prop

opaque Wonnaegyoseopdanche : World → Entity → Prop

opaque Hapui : World → Entity → Entity → Prop

opaque Pansageomsagyeongryeok : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Teukbyeolgeomsaimmyeong : World → Entity → Entity → Prop

opaque Teukbyeolgeomsa : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Dangjeokboyu : World → Entity → Prop

opaque Seongeohubodeungrok : World → Entity → Prop

opaque Gukgagongmuwonbeopgyeolgyeokja : World → Entity → Prop

opaque Jeongchijeokjungrip : World → Entity → Prop

opaque Dokripjikmusuhaeng : World → Entity → Prop

opaque Sohwanjosa : World → Entity → Prop

opaque Sageongwanryeonja : World → Entity → Entity → Prop

opaque Susahyeopjoyocheong : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Prop

opaque Pagyeoninwonsanghan : World → Entity → Entity → Prop

opaque Eungham : World → Entity → Prop

opaque Buleung : World → Entity → Prop

opaque Jinggyegaesiyocheong : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Teukbyeolgeomsabohuboja : World → Entity → Prop

opaque Teukbyeolsusagwan : World → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Sabeopgyeongchaljikmu : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Choesoinwonyuji : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Pagyeongongmuwon : World → Entity → Prop

opaque Jikmubojoja : World → Entity → Prop

opaque Susanaeyong : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Jideukjeongbo : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Yeongrieopmu : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Geomsauimujunyong : World → Entity → Prop
def Geomsauimujunyong.delegated : Delegated Unit :=
  { src := "L012675.A8.P5", instrument := "법률", what := "형사소송법·검찰청법·군사법원법 중 검사의 의무 규정을 특별검사에 준용" }

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Junbi : World → Entity → Prop

opaque Junbigigan : World → Entity → Entity → Prop

opaque Susawanryo : World → Entity → Entity → Prop

opaque Yeobugyeoljeong : World → Entity → Entity → Prop

opaque Susagigan : World → Entity → Prop

opaque Susamiwanryo : World → Entity → Entity → Prop

opaque Gyeoljeonggonran : World → Entity → Prop

opaque Sayubogo : World → Entity → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Entity → Prop

opaque Susagiganyeonjang : World → Entity → Entity → Prop

opaque Seunginyocheong : World → Entity → Entity → Prop

opaque Seungintongji : World → Entity → Entity → Prop

opaque Ingye : World → Entity → Entity → Entity → Prop

opaque Ingyeil : World → Entity → Entity → Prop

opaque Gongsoyuji : World → Entity → Entity → Prop

opaque Cheoribogo : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Teukbyeolgeomsagongsosageonjaepan : World → Entity → Prop

opaque Useonsinsokcheori : World → Entity → Entity → Prop

opaque Je1simseongogihan : World → Entity → Entity → Prop

opaque Sanggeupsimseongogihan : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Sageoncheori : World → Entity → Prop

opaque Gongsobuljegigyeoljeong : World → Entity → Entity → Prop

opaque Pangyeolhwakjeong : World → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Myeongbateum : World → Entity → Entity → Prop

opaque Piuisasil : World → Entity → Entity → Prop

opaque Susagwajeong : World → Entity → Entity → Prop

opaque Eonronbeuriping : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Bosudaeujunyong : World → Entity → Entity → Prop

opaque Gyeongbijigeup : World → Entity → Entity → Prop

opaque Jangbijegongyocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Toejik : World → Entity → Prop

opaque Satoeseojechul : World → Entity → Entity → Prop

opaque Satoeseo : World → Entity → Prop

opaque Satoe : World → Entity → Prop

opaque Huimteukbyeolgeomsa : World → Entity → Prop

opaque Jikmuseunggye : World → Entity → Entity → Prop

opaque Susagigansanip : World → Entity → Prop

opaque Sageoncheoribogo : World → Entity → Entity → Prop

opaque Gwolwi : World → Entity → Prop

opaque Gwanhalgeomchalcheonggeomsajang : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Tanhaek : World → Entity → Prop

opaque Seongobateum : World → Entity → Entity → Prop

opaque Pamyeon : World → Entity → Entity → Prop

opaque Teukbyeolgeomsabo : World → Entity → Prop

opaque Hwaldongnaeyeok : World → Entity → Prop

opaque Eopmuseoryu : World → Entity → Prop

opaque Jungganbogo : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Geomchalchongjang : World → Entity → Prop

opaque Jeonsokgwanhal : World → Entity → Entity → Prop

opaque Hapuibu : World → Entity → Prop

opaque Je1simjaepan : World → Entity → Prop

opaque Teukbyeolgeomsasusadaesang : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Seouljungangjibangbeopwonhapuibu : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Jikgyejonsok : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Susadaesangja : World → Entity → Entity → Prop

opaque Jikmuital : World → Entity → Entity → Prop

opaque Iuisincheongseo : World → Entity → Prop

opaque Iyuiteum : World → Entity → Prop

opaque Iyueopeum : World → Entity → Prop

opaque Jeuksisijeong : World → Entity → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Jeunggeojosa : World → Entity → Entity → Prop

opaque Gigak : World → Entity → Entity → Prop

opaque Inyong : World → Entity → Entity → Prop

opaque Inyonggyeoljeong : World → Entity → Prop

opaque Susahwaldong : World → Entity → Entity → Prop

opaque Jeongji : World → Entity → Entity → Prop

opaque Jeongjisincheong : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Seoulgodeungbeopwon : World → Entity → Prop

opaque Iuisincheongin : World → Entity → Prop

opaque Jikmubeomwiitalcheobun : World → Entity → Prop

opaque Iyuseomyeon : World → Entity → Prop

opaque Tongjidaesang : World → Entity → Prop

opaque Gubuncheori : World → Entity → Prop

opaque Susagirok : World → Entity → Prop

opaque Dongsittoneunbyeoldo : World → Entity → Entity → Prop

opaque Somyeongseomyeon : World → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Wigyettoneunwiryeok : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Sosokgigwan : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jikmubojochaeyongja : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

def Teukbyeolgeomsadeung : World → Entity → Prop :=
  fun w x => ((Teukbyeolgeomsa w x) ∨ (Teukbyeolgeomsabo w x) ∨ (Teukbyeolsusagwan w x))

def Teukbyeolgeomsasageon : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Sageon w x) ∧ (Teukbyeolgeomsasusadaesang w c) ∧ (Gwanryeon w x c)))

def A1.N1 : NormB (Entity) :=
  { src := "L012675.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L012675.A2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∀ e : Entity, ((Susadaesang w e) → (∃ j : Entity, ((QSageon (.ref "L012675.A2.I1") w j) ∨ (QSageon (.ref "L012675.A2.I2") w j) ∨ (QSageon (.ref "L012675.A2.I3") w j) ∨ (QSageon (.ref "L012675.A2.I4") w j) ∨ (QSageon (.ref "L012675.A2.I5") w j) ∨ (QSageon (.ref "L012675.A2.I6") w j) ∨ (QSageon (.ref "L012675.A2.I7") w j) ∨ (QSageon (.ref "L012675.A2.I8") w j) ∨ (QSageon (.ref "L012675.A2.I9") w j) ∨ (QSageon (.ref "L012675.A2.I10") w j) ∨ (QSageon (.ref "L012675.A2.I11") w j) ∨ (QSageon (.ref "L012675.A2.I12") w j) ∨ (QSageon (.ref "L012675.A2.I13") w j) ∨ (QSageon (.ref "L012675.A2.I14") w j) ∨ (QSageon (.ref "L012675.A2.I15") w j) ∨ (OT.evaluative "그와 관련된 사건" "L012675.A2" w e))))) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012675.A3.P1"
    kind := .obligation
    subject := fun w (x, e, y, s) => (Gukhoeuijang w x)
    cond := fun w (x, e, y, s) => (∃ s : Entity, ((Sageon w s) ∧ (Susadaesang w s) ∧ (Teukbyeolgeomsasusadaesang w s)))
    act := fun w (x, e, y, s) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Seomyeon w e) ∧ (OT.evaluative "3일 이내" "L012675.A3.P1" w e))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012675.A3.P2"
    kind := .obligation
    subject := fun w (x, e, r) => (Daetongryeong w x)
    cond := fun w (x, e, r) => (∃ r : Entity, ((Yocheongseo w r) ∧ (Suryeong w x r)))
    act := fun w (x, e, r) => (∃ e : Entity, ((Uiroe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Seomyeon w e) ∧ (OT.evaluative "3일 이내" "L012675.A3.P1" w e))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012675.A3.P3"
    kind := .obligation
    subject := fun w (x, e, r) => (∃ b : Entity, ((Deobuleominjudang w b) ∧ Sym.Actor w x b))
    cond := fun w (x, e, r) => (∃ r : Entity, ((Uiroeseo w r) ∧ (Suryeong w x r)))
    act := fun w (x, e, r) => (∃ e : Entity, ((Chucheon w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Daetongryeong w auto1) ∧ Sym.Recipient w e auto1)) ∧ (Seomyeon w e) ∧ (OT.evaluative "3일 이내" "L012675.A3.P1" w e))) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012675.A3.P4"
    kind := .obligation
    subject := fun w (x, e, r) => (Daetongryeong w x)
    cond := fun w (x, e, r) => (∃ r : Entity, ((Chucheonseo w r) ∧ (Suryeong w x r)))
    act := fun w (x, e, r) => (∃ y : Entity, (∃ e : Entity, ((Immyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Teukbyeolgeomsa w y) ∧ (OT.evaluative "3일 이내" "L012675.A3.P1" w e)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012675.A4"
    kind := .prohibition
    subject := fun w (x, y) => (Gyeolgyeoksayuhaedang w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Teukbyeolgeomsaimmyeong w x y) }

def A5.N1 : NormB (Entity) :=
  { src := "L012675.A5"
    kind := .obligation
    subject := fun w x => (Teukbyeolgeomsa w x)
    cond := fun w x => True
    act := fun w x => (Jeongchijeokjungrip w x) }

def A5.N2 : NormB (Entity) :=
  { src := "L012675.A5"
    kind := .power
    subject := fun w x => (Teukbyeolgeomsa w x)
    cond := fun w x => True
    act := fun w x => (Dokripjikmusuhaeng w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012675.A6.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y) => (Sageongwanryeonja w y x)
    act := fun w (x, y) => (Sohwanjosa w y) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012675.A6.P3"
    kind := .permission
    subject := fun w (x, e, a) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e, a) => (OT.evaluative "필요한 경우" "L012675.A6.P3" w x)
    act := fun w (x, e, a) => (∃ e : Entity, ((Susahyeopjoyocheong w e) ∧ Sym.Actor w e x)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012675.A6.P4"
    kind := .permission
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L012675.A6.P3" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Pagyeonyocheong w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => False }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012675.A6.P5"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Gwangyegigwanjang w b) ∧ Sym.Recipient w e b))
    cond := fun w (x, e) => (∃ e0 : Entity, ((Yocheong w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Eungham w e) ∧ Sym.Actor w e x)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012675.A6.P5"
    kind := .permission
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => (OT.evaluative "이에 불응할 경우" "L012675.A6.P5" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jinggyegaesiyocheong w e) ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012675.A7.P1"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y) => ((Byeonhosa w y) ∧ (Teukbyeolgeomsabohuboja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Daetongryeong w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e y)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012675.A7.P1"
    kind := .obligation
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Teukbyeolgeomsabohuboja w y) ∧ (Yocheong w e) ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto3 : Entity, ((Teukbyeolgeomsabo w auto3) ∧ Sym.Content w e auto3)))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012675.A7.P3"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y) => ((Teukbyeolgeomsa w x) ∧ (Pilyo w x))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Teukbyeolsusagwan w y))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012675.A7.P4"
    kind := .power
    subject := fun w (x, k) => (Teukbyeolsusagwan w x)
    cond := fun w (x, k) => (Teukbyeolgeomsasusadaesang w k)
    act := fun w (x, k) => (Sabeopgyeongchaljikmu w x k) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L012675.A7.P6"
    kind := .obligation
    subject := fun w (x, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y) => ((Susawanryo1 w y) ∧ (Gongsoyujimokjeok w x))
    act := fun w (x, y) => (Choesoinwonyuji w x y) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012675.A8.P1"
    kind := .prohibition
    subject := fun w (x, y) => ((Teukbyeolgeomsadeung w x) ∨ (Pagyeongongmuwon w x) ∨ (Jikmubojoja w x))
    cond := fun w (x, y) => ((Jideuk w x y) ∧ (Jikmusang w y))
    act := fun w (x, y) => (Nuseol w x y) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012675.A8.P2"
    kind := .prohibition
    subject := fun w (x, y) => ((Teukbyeolgeomsadeung w x) ∨ (Pagyeongongmuwon w x) ∨ (Jikmubojoja w x))
    cond := fun w (x, y) => (Susanaeyong w y)
    act := fun w (x, y) => ((Gongpyo w x y) ∨ (Nuseol w x y))
    exempt := fun w (x, y) => (∃ e : Entity, (((Bogo1 w e) ∧ (QGwanryeon (.ref "L012675.A9.P3") w e)) ∨ (QGwanryeon (.ref "L012675.A11") w e))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012675.A8.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Pagyeongongmuwon w x)
    cond := fun w (x, y) => ((Jideukjeongbo w y) ∧ (Pagyeonjung w x))
    act := fun w (x, y) => (Bogo w x y) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012675.A8.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Teukbyeolgeomsadeung w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jongsa w x y) ∧ (Yeongrieopmu w y) ∧ (Gyeomjik w x y)) }

def A9.N1 : NormB (Entity) :=
  { src := "L012675.A9.P1"
    kind := .permission
    subject := fun w x => (Teukbyeolgeomsa w x)
    cond := fun w x => (Immyeongdoem w x)
    act := fun w x => (∃ e : Entity, ((Junbi w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { days := 20 })) ∧ (Gigan2 w e auto4))))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012675.A9.P2"
    kind := .declaration
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => ((Sageon w k) ∧ (Junbigiganjongryo w k))
    act := fun w (x, k) => (∃ e : Entity, ((Susawanryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { days := 70 })) ∧ (Gigan2 w e auto5))))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012675.A9.P2"
    kind := .obligation
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => ((Sageon w k) ∧ (Junbigiganjongryo w k))
    act := fun w (x, k) => (∃ e : Entity, ((Yeobugyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012675.A9.P3"
    kind := .declaration
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => ((Susamiwanryo w x k) ∨ (Gyeoljeonggonran w k))
    act := fun w (x, k) => (∃ e b : Entity, ((Sayubogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Daetongryeong w b))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L012675.A9.P3"
    kind := .power
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => ((Sayubogodoem w x k) ∧ (Seungin1 w k))
    act := fun w (x, k) => (∃ e : Entity, ((Susagiganyeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { days := 30 })) ∧ (Gigan2 w e auto6))))) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L012675.A9.P4"
    kind := .obligation
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => (Sageon w k)
    act := fun w (x, k) => (∃ e : Entity, ((Seunginyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto7 : Entity, ((ManryoQJeon (.period { days := 3 }) w auto7) ∧ (Sijeom w e auto7))))) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012675.A9.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Daetongryeong w x)
    cond := fun w (x, y, k) => (Seunginyocheongdoem w y k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Seungintongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto8 : Entity, ((Manryojeon w auto8) ∧ (Sijeom w e auto8))))) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012675.A9.P5"
    kind := .obligation
    subject := fun w (x, k, z) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k, z) => ((Susamiwanryo w x k) ∨ (Yeobumigyeoljeong w x k))
    act := fun w (x, k, z) => (∃ e : Entity, ((Ingye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e z ∧ (Gwanhalgeomsajang w z k) ∧ (∃ auto9 : Entity, ((ManryoilbuteoQ (.bound .le (.period { days := 3 })) w auto9) ∧ (Gigan2 w e auto9))))) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L012675.A9.P6"
    kind := .declaration
    subject := fun w (z, k) => (Gwanhalgeomsajang1 w z)
    cond := fun w (z, k) => (Ingyebateum w z k)
    act := fun w (z, k) => (∃ e : Entity, ((Yeobugyeoljeong1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Gongsoyuji1 w f) ∧ Sym.Actor w f z ∧ Sym.Object w f k)))) }

def A10.N1 : NormB (Entity) :=
  { src := "L012675.A10.P1"
    kind := .obligation
    subject := fun w x => (Teukbyeolgeomsa w x)
    cond := fun w x => (Teukbyeolgeomsagongsosageonjaepan w x)
    act := fun w x => (Useonsinsokcheori w x x) }

def A10.N2 : NormB (Entity) :=
  { src := "L012675.A10.P1"
    kind := .obligation
    subject := fun w x => (Teukbyeolgeomsa w x)
    cond := fun w x => (Teukbyeolgeomsagongsosageonjaepan w x)
    act := fun w x => ((Je1simseongogihan w x x) ∧ (Sanggeupsimseongogihan w x x)) }

def A10.N3 : NormB (Entity) :=
  { src := "L012675.A10.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (HyeongsasosonggiganQ (.period { days := 7 }) w x)
    act := fun w x => True }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012675.A11"
    kind := .obligation
    subject := fun w (x, k, a) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k, a) => (∃ c : Entity, ((Sageoncheori w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ ((Gongsobuljegigyeoljeong w x k) ∨ ((Gongsojegi2 w x k) ∧ (Cheorigyeolgwa w k c)) ∨ (Pangyeolhwakjeong w k))))
    act := fun w (x, k, a) => (∃ c : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Daetongryeong w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Sym.evaluative2 "10일 이내" "L012675.A11" w a e) ∧ (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto11 : Entity, ((Gukhoe w auto11) ∧ Sym.Recipient w f auto11)) ∧ Sym.Object w f k))))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012675.A12"
    kind := .permission
    subject := fun w (x, k, c, e) => ((Teukbyeolgeomsa w x) ∨ ((Teukbyeolgeomsabo w x) ∧ (∃ y : Entity, ((Teukbyeolgeomsa w y) ∧ (Myeongbateum w x y)))))
    cond := fun w (x, k, c, e) => ((Sageon w k) ∧ (Susagwajeong w c k) ∧ ¬ (Piuisasil w c k) ∧ (∃ b : Entity, (OT.evaluative "국민의 알권리 보장을 위하여" "L012675.A12" w b)))
    act := fun w (x, k, c, e) => (∃ e : Entity, ((Eonronbeuriping w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012675.A13.P4"
    kind := .obligation
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Gyeongbijigeup w x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L012675.A13.P5"
    kind := .power
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jangbijegongyocheong w x e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e e)) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L012675.A13.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Jangbijegongyocheong1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, e) => (Ttareum w x e)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L012675.A13.P5" w x) }

def A14.N1 : NormB (Entity) :=
  { src := "L012675.A14.P1"
    kind := .declaration
    subject := fun w x => (Teukbyeolgeomsa w x)
    cond := fun w x => ¬ (OT.evaluative "정당한 사유" "L012675.A14.P1" w x)
    act := fun w x => ¬ (Toejik w x) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012675.A14.P1"
    kind := .obligation
    subject := fun w (x, s, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, s, e) => (Toejikhagoja w x)
    act := fun w (x, s, e) => (∃ s e : Entity, ((Satoeseo w s) ∧ (Satoeseojechul w e x) ∧ Sym.Content w e s)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012675.A14.P2"
    kind := .obligation
    subject := fun w (x, e0, e) => (Daetongryeong w x)
    cond := fun w (x, e0, e) => (∃ y : Entity, ((Teukbyeolgeomsa w y) ∧ ((Samang w y) ∨ (Satoe w y))))
    act := fun w (x, e0, e) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Gukhoe w auto12) ∧ Sym.Recipient w e auto12)) ∧ (Jicheeopi w e0 e))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012675.A14.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Daetongryeong w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Teukbyeolgeomsa w z) ∧ ((Samang w z) ∨ (Satoe w z))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Immyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Huimteukbyeolgeomsa w y))) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012675.A14.P2"
    kind := .declaration
    subject := fun w (y, x, e) => (Huimteukbyeolgeomsa w y)
    cond := fun w (y, x, e) => (∃ z : Entity, ((Immyeong w z) ∧ Sym.Object w z y))
    act := fun w (y, x, e) => (∃ e : Entity, ((Jikmuseunggye1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L012675.A14.P3"
    kind := .constitutive
    subject := fun w (t, a) => True
    cond := fun w (t, a) => (∃ e : Entity, ((Immyeong w e) ∧ Sym.Object w e t))
    act := fun w (t, a) => ¬ (Susagigansanip w t) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L012675.A14.P4"
    kind := .declaration
    subject := fun w (x, e) => (Teukbyeolgeomsadeung w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Gongsojegigyeoljeong w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Toejik w e) ∧ Sym.Actor w e x)) }

def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012675.A14.P5"
    kind := .constitutive
    subject := fun w (k, x, e) => True
    cond := fun w (k, x, e) => (∃ e0 : Entity, ((Sageoncheori w e0) ∧ Sym.Object w e0 k ∧ (∃ auto13 : Entity, ((Teukbyeolgeomsa w auto13) ∧ (Gwolwi w auto13))) ∧ (∃ auto14 : Entity, ((Teukbyeolgeomsabo w auto14) ∧ (Gwolwi w auto14)))))
    act := fun w (k, x, e) => (∃ e b : Entity, ((Gwanhalgeomchalcheonggeomsajang w b) ∧ (Seunggye w e) ∧ Sym.Object w e k ∧ Sym.Recipient w e b)) }

def A14.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012675.A14.P5"
    kind := .obligation
    subject := fun w (x, k, e) => (∃ b : Entity, ((Gwanhalgeomchalcheonggeomsajang w b) ∧ (x = b)))
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((Seunggye w e0) ∧ Sym.Object w e0 k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Sageoncheoribogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.ref "L012675.A9")) ∧ (Junyong w auto15 e))))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012675.A16"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Teukbyeolgeomsa w x) ∨ (Teukbyeolgeomsabo w x))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Pamyeon1 w e) ∧ Sym.Object w e x ∧ ¬ ((Tanhaek w y) ∨ ((Geumgo w y) ∧ (∃ z : Entity, ((Hyeong w z) ∧ (Seongobateum w x z)))))))
    exempt := fun w (x, e, y) => ((Tanhaek w y) ∨ (∃ z : Entity, ((Geumgoisanghyeong w z) ∧ (Seongobateum w x z)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012675.A17"
    kind := .declaration
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => (((Teukbyeolgeomsa w x) ∧ (∃ d : Entity, (Gongsobuljegigyeoljeong w d x))) ∨ (∃ f : Entity, (Pangyeolhwakjeong2 w f x)))
    act := fun w (x, e) => (∃ c : Entity, ((Hwaldongnaeyeok w c) ∧ (Bogo w e c) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Daetongryeong w auto16) ∧ Sym.Recipient w e auto16)))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012675.A17"
    kind := .obligation
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => (((Teukbyeolgeomsa w x) ∧ (∃ d : Entity, (Gongsobuljegigyeoljeong w d x))) ∨ (∃ f : Entity, (Pangyeolhwakjeong2 w f x)))
    act := fun w (x, e) => (∃ c : Entity, ((Eopmuseoryu w c) ∧ (Bogwan w x c) ∧ (Ingye2 w e c) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Geomchalchongjang w auto17) ∧ Sym.Recipient w e auto17)) ∧ (GihanQ (.period { days := 10 }) w e)))
    exempt := fun w (x, e) => (∃ g : Entity, ((Gongsojegi2 w g x) ∧ (Jungganbogodaesang w g))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012675.A18"
    kind := .constitutive
    subject := fun w (x, k) => (Je1simjaepan w x)
    cond := fun w (x, k) => ((Teukbyeolgeomsasageon w k) ∧ (Gwanryeon w x k))
    act := fun w (x, k) => (∃ b : Entity, ((Seouljungangjibangbeopwonhapuibu w b) ∧ (Jeonsokgwanhal w b k))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012675.A19.P1"
    kind := .permission
    subject := fun w (x, y) => (Susadaesangja w x y)
    cond := fun w (x, y) => (∃ z : Entity, ((Jikmuital w z y) ∧ (QWiban (.ref "L012675.A6.P2") w z)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (∃ auto18 : Entity, ((Seoulgodeungbeopwon w auto18) ∧ Sym.Recipient w e auto18))))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012675.A19.P2"
    kind := .obligation
    subject := fun w (e, a) => (Iuisincheongin w a)
    cond := fun w (e, a) => ((Iuisincheong1 w e) ∧ Sym.Actor w e a)
    act := fun w (e, a) => ((Iyuseomyeon w e) ∧ (∃ f : Entity, ((Gyeongyu w f) ∧ Sym.Object w f e ∧ (∃ auto19 : Entity, ((Teukbyeolgeomsa w auto19) ∧ Sym.Actor w f auto19))))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L012675.A19.P3"
    kind := .power
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => ((Jeopsu w e x) ∧ (QJeopsu (.ref "L012675.A19.P2") w e))
    act := fun w (x, e) => (Gubuncheori w e) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L012675.A19.P3.I1"
    kind := .declaration
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => ((Jeopsu w e x) ∧ (Iyuiteum w e))
    act := fun w (x, e) => (∀ y : Entity, ((Sincheongnaeyong w y) → (∃ f : Entity, ((Jeuksisijeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L012675.A19.P3.I1"
    kind := .obligation
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => ((Jeopsu w e x) ∧ (Iyuiteum w e))
    act := fun w (x, e) => (∃ f g : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ (∃ auto20 : Entity, ((Seoulgodeungbeopwon w auto20) ∧ Sym.Recipient w f auto20)) ∧ Sym.Content w f e ∧ (Tongji1 w g) ∧ Sym.Actor w g x ∧ (∃ auto21 : Entity, ((Iuisincheongin w auto21) ∧ Sym.Recipient w g auto21)) ∧ Sym.Content w g e ∧ (Sym.timely "즉시" "L012675.A19" w e f))) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L012675.A19.P3.I2"
    kind := .obligation
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => ((Jeopsu w e x) ∧ (Iyueopeum w e))
    act := fun w (x, e) => (∃ f : Entity, ((Songbu1 w f) ∧ Sym.Actor w f x ∧ (∃ auto22 : Entity, ((Seoulgodeungbeopwon w auto22) ∧ Sym.Recipient w f auto22)) ∧ (∃ auto23 : Entity, ((Uigyeonseo w auto23) ∧ Sym.Object w f auto23)) ∧ (Sym.timely "24시간 이내 / 48시간 이내" "L012675.A19" w e f))) }

def A19.N7 : NormB (Entity × Entity) :=
  { src := "L012675.A19.P4"
    kind := .obligation
    subject := fun w (x, e) => (Seoulgodeungbeopwon w x)
    cond := fun w (x, e) => (QSongbu (.ref "L012675.A19.P3.I2") w e)
    act := fun w (x, e) => (∃ f : Entity, ((Gyeoljeong w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Sym.timely "24시간 이내 / 48시간 이내" "L012675.A19" w e f))) }

def A19.N8 : NormB (Entity × Entity) :=
  { src := "L012675.A19.P4"
    kind := .power
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => ((QSongbu (.ref "L012675.A19.P3.I2") w e) ∧ (Pilyo2 w x e))
    act := fun w (x, e) => (∃ f : Entity, ((Jeunggeojosa1 w f) ∧ Sym.Actor w f x ∧ (∃ auto24 : Entity, ((Susagirok w auto24) ∧ Sym.Object w f auto24)))) }

def A19.N9 : NormB (Entity × Entity) :=
  { src := "L012675.A19.P4.I1"
    kind := .declaration
    subject := fun w (x, e) => (Seoulgodeungbeopwon w x)
    cond := fun w (x, e) => (Iyueopeum w e)
    act := fun w (x, e) => (∃ f : Entity, ((Gigak1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A19.N10 : NormB (Entity × Entity) :=
  { src := "L012675.A19.P4.I2"
    kind := .declaration
    subject := fun w (x, e) => (Seoulgodeungbeopwon w x)
    cond := fun w (x, e) => (Iyuiteum w e)
    act := fun w (x, e) => (∃ f : Entity, ((Inyong1 w f) ∧ Sym.Actor w f x ∧ (∃ auto25 : Entity, ((Jikmubeomwiitalcheobun w auto25) ∧ Sym.Object w f auto25)))) }

def A19.N11 : NormB (Entity × Entity) :=
  { src := "L012675.A19.P5"
    kind := .prohibition
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => (QInyong (.ref "L012675.A19.P4.I2") w e)
    act := fun w (x, e) => (∃ f : Entity, ((Susahwaldong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A19.N12 : NormB (Entity × Entity) :=
  { src := "L012675.A19.P6"
    kind := .prohibition
    subject := fun w (x, e) => (Iuisincheongin w x)
    cond := fun w (x, e) => (QGyeoljeong (.ref "L012675.A19.P4") w e)
    act := fun w (x, e) => (∃ f : Entity, ((Hanggo w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A19.N13 : NormB (Entity × Entity) :=
  { src := "L012675.A19.P7"
    kind := .constitutive
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => ((Iuisincheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => ¬ (∃ auto26 : Entity, ((Susahwaldong1 w auto26) ∧ (Jeongji w x auto26))) }

def A19.N14 : NormB (Entity × Entity) :=
  { src := "L012675.A19.P8"
    kind := .permission
    subject := fun w (x, e) => (Iuisincheongin w x)
    cond := fun w (x, e) => ((Iuisincheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Jeongjisincheong1 w f) ∧ Sym.Actor w f x ∧ (∃ auto27 : Entity, ((Seoulgodeungbeopwon w auto27) ∧ Sym.Recipient w f auto27)) ∧ (Somyeongseomyeon w f) ∧ (Dongsittoneunbyeoldo w f e))) }

def A19.N15 : NormB (Entity × Entity) :=
  { src := "L012675.A19.P8"
    kind := .obligation
    subject := fun w (x, f) => (Seoulgodeungbeopwon w x)
    cond := fun w (x, f) => (Jeongjisincheong1 w f)
    act := fun w (x, f) => (∃ g : Entity, ((Gyeoljeong w g) ∧ Sym.Actor w g x ∧ Sym.Object w g f ∧ (Sym.timely "즉시" "L012675.A19" w f g))) }

def A19.N16 : NormB (Entity × Entity) :=
  { src := "L012675.A19.P9"
    kind := .obligation
    subject := fun w (x, e) => (Seoulgodeungbeopwon w x)
    cond := fun w (x, e) => (QQGyeoljeong (.ref "L012675.A19.P4") (.ref "L012675.A19.P8") w e)
    act := fun w (x, e) => (∃ f g : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ (∃ auto28 : Entity, ((Iuisincheongin w auto28) ∧ Sym.Recipient w f auto28)) ∧ Sym.Content w f e ∧ (Tongji1 w g) ∧ Sym.Actor w g x ∧ (∃ auto29 : Entity, ((Teukbyeolgeomsa w auto29) ∧ Sym.Recipient w g auto29)) ∧ Sym.Content w g e)) }

def A21.P1 : SanctionB :=
  { src := "L012675.A21.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Teukbyeolgeomsadeung w x) ∨ (Pagyeongongmuwon w x) ∨ (Jikmubojoja w x))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A8.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 3000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A21.P2 : SanctionB :=
  { src := "L012675.A21.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Teukbyeolgeomsadeung w x) ∨ (Pagyeongongmuwon w x) ∨ (Jikmubojoja w x))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A8.N2 w (x, i)))
    capOk := fun w x m => (True → m ≤ 3000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A21.P3 : SanctionB :=
  { src := "L012675.A21.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Pagyeongongmuwon w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A8.N3 w (x, i)))
    capOk := fun w x m => (True → m ≤ 3000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A22 : Deeming :=
  { src := "L012675.A22"
    who := fun w x => (∀ x : Entity, (((Teukbyeolgeomsadeung w x) ∨ (Jikmubojochaeyongja w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A41", "L001692.A129"] }

end Lawlean.Sym.L012675
