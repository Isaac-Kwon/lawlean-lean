-- law: 김건희와 명태균ㆍ건진법사 관련 국정농단 및 불법 선거 개입 사건 등 진상규명을 위한 특별검사 임명 등에 관한 법률 | 법령ID: 014896 | MST: 290689
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014896
open Lawlean Lawlean.Sym

opaque Geomchalchongjang : World → Entity → Prop
opaque Gyeomjik : World → Entity → Prop
opaque Gongsoyuji1 : World → Entity → Prop
opaque Gongpyo : World → Entity → Prop
opaque Gwanhalhyeopui1 : World → Entity → Prop
opaque Gyoseopdanche : World → Entity → Prop
opaque Gukgasusabonbusabeopgyeongchalgwan : World → Entity → Prop
opaque Gukhoeuijang : World → Entity → Prop
opaque Nuseol : World → Entity → Prop
opaque Daehanmingukgukminianinja : World → Entity → Prop
opaque Sosokgigwan : World → Entity → Entity → Prop
opaque Susadaesang : World → Entity → Prop
opaque Susawanryo2 : World → Entity → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Algedoem : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Ingye1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jongsa : World → Entity → Prop
opaque Chucheon : World → Entity → Prop
opaque Chucheonbateum : World → Entity → Prop
opaque Chucheonuiroe1 : World → Entity → Prop
opaque Pamyeon1 : World → Entity → Prop

opaque QQGyeongu : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QGyeongu : Quantity.Value → World → Entity → Prop
opaque ImmyeongilbuteoQ : Quantity.Value → World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beomineunnik : World → Entity → Prop

opaque Wijeungjoe : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jangmuljoe : World → Entity → Prop

opaque Jangmul : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Teukbyeolgeomsasusadaesang : World → Entity → Prop

opaque Gwanryeonsageon : World → Entity → Prop

opaque Susabanghae : World → Entity → Entity → Prop

opaque Gongjikja : World → Entity → Prop

opaque Jikmuhoepi : World → Entity → Entity → Prop

opaque Jeunggeogongtongbeomjoe : World → Entity → Prop

opaque Beomjoesuikcheobunjoe : World → Entity → Prop

opaque Mokjeokdongilbeomjoe : World → Entity → Prop

opaque Gosogobaldaesangbeomjoe : World → Entity → Prop

opaque Gwanryeonsageonsusagwajeonginjibeomjoe : World → Entity → Prop

opaque Teukbyeolgeomsahubochucheon : World → Entity → Entity → Prop

opaque Chucheonuiroe : World → Entity → Entity → Prop

opaque Yeonjangja : World → Entity → Prop

opaque Teukbyeolgeomsaimmyeong : World → Entity → Entity → Prop

opaque Teukbyeolgeomsaimmyeongbulihaeng : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Teukbyeolgeomsa : World → Entity → Prop

opaque Daetongryeongbiseosilsosok : World → Entity → Prop

opaque Dangjeokboyu : World → Entity → Prop

opaque Seongeohubodeungrok : World → Entity → Prop

opaque Gukgagongmuwonbeopgyeolgyeok : World → Entity → Prop

opaque Gongmuwonsinbun : World → Entity → Prop

opaque Ibeopbeomjoesusajungteukgeom : World → Entity → Prop

opaque Jeongchijeokjungrip : World → Entity → Prop

opaque Dokripsuhaeng : World → Entity → Entity → Prop

opaque Teukbyeolgeomsajikmu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Teukbyeolgeomsabohuboja : World → Entity → Prop

opaque Teukbyeolgeomsabo : World → Entity → Prop

opaque Teukbyeolsusagwan : World → Entity → Prop

opaque Pagyeongeomsa : World → Entity → Prop

opaque Pagyeongongmuwon : World → Entity → Prop

opaque Jaejikyeonsu : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Gongsoyuji : World → Entity → Entity → Prop

opaque Susawanryo : World → Entity → Prop

opaque Eopmubojoinwon : World → Entity → Prop

opaque Choesobeomwi : World → Entity → Prop

opaque Sabeopgyeongchalgwanjikmu : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Yocheonggihan : World → Entity → Prop

opaque Immyeongbulihaeng : World → Entity → Prop

opaque Jikmupilyo : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jikmubojoja : World → Entity → Prop

opaque Susanaeyong : World → Entity → Prop

opaque Je9jo3hangnaeji5hanggyeongu : World → Entity → Prop

opaque Jikmujeongbo : World → Entity → Prop

opaque Yeongrieopmu : World → Entity → Prop

opaque Dareunjikmu : World → Entity → Prop

opaque Junyongdaesanggeomsauimugyujeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Junbi : World → Entity → Prop

opaque Junbigiganmanryo : World → Entity → Prop

opaque Gongsojegiyeobugyeoljeong : World → Entity → Entity → Prop

opaque Susagiganyeonjang : World → Entity → Entity → Prop

opaque Susagiganyeonjangsayubogo : World → Entity → Entity → Prop

opaque Chugayeonjangseunginyocheong : World → Entity → Entity → Prop

opaque Seungintongji : World → Entity → Entity → Prop

opaque Seunginganju : World → Entity → Prop

opaque Sageoningye : World → Entity → Entity → Prop

opaque Gukgasusabonbujang : World → Entity → Prop

opaque Sageoningyeil : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwansusawanryo : World → Entity → Entity → Prop

opaque Songchi : World → Entity → Entity → Prop

opaque Gwanhaljibanggongsocheongjang : World → Entity → Prop

opaque Gongsojegigyeoljeongmitgongsoyuji : World → Entity → Entity → Prop

opaque Cheoribogojunyong : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Sageoncheorigyeoljeong : World → Entity → Prop

opaque Pangyeolhwakjeong : World → Entity → Entity → Prop

opaque Gongsojegi : World → Entity → Entity → Prop

opaque Gongsobuljegi : World → Entity → Entity → Prop

opaque Teukbyeolgeomsasageon : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Bogogihan : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Eonronbeuriping : World → Entity → Entity → Prop

opaque Piuisasil : World → Entity → Entity → Prop

opaque Algwonribojang : World → Entity → Entity → Prop

opaque Teukbyeolgeomsabomyeongbateum : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Junhada : World → Entity → Entity → Prop

opaque Gwangyeokgongsocheongjang : World → Entity → Prop

opaque Jibanggongsocheongjang : World → Entity → Prop

opaque Bosudaeu : World → Entity → Entity → Prop

opaque Byeoljeongjikgukgagongmuwon : World → Entity → Prop

opaque Gyeongbijigeup : World → Entity → Entity → Entity → Prop

opaque Jikmugyeongbi : World → Entity → Prop

opaque Yocheongganeung : World → Entity → Entity → Entity → Prop

opaque Jangbijegong : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Tanhaek : World → Entity → Prop

opaque Geumgoisanghyeongseongo : World → Entity → Prop

opaque Pamyeon : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Gongsobuljegigyeoljeong : World → Entity → Entity → Prop

opaque Jungganbogo : World → Entity → Entity → Prop

opaque Ingye : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Biyonghwaldongsahang : World → Entity → Entity → Prop

opaque Gongsojegiil : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepangwongajim : World → Entity → Prop

opaque Teukbyeolgeomsagongsojegi : World → Entity → Entity → Prop

opaque Je1simgwanhal : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Toejikganju : World → Entity → Prop

opaque Jeongwonsanip : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Gwanhalhyeopui : World → Entity → Entity → Prop

opaque Dareunteukbyeolgeomsa : World → Entity → Prop

opaque Susadaesangjungbok : World → Entity → Entity → Prop

opaque Wigyewiryeokbanghae : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Prop

opaque Susanaeyonggongpyo : World → Entity → Prop

opaque Jeongbobogo : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

def Gwanryeonbeomjoehaengwi : World → Entity → Prop :=
  fun w x => ((Beomineunnik w x) ∨ (Jeunggeoinmyeol w x) ∨ (Wijeungjoe w x) ∨ (Jangmuljoe w x) ∨ (Jeunggeogongtongbeomjoe w x) ∨ (Beomjoesuikcheobunjoe w x) ∨ (Mokjeokdongilbeomjoe w x) ∨ (Gosogobaldaesangbeomjoe w x))

def Teukbyeolgeomsadeung : World → Entity → Prop :=
  fun w x => ((Teukbyeolgeomsa w x) ∨ (Teukbyeolgeomsabo w x) ∨ (Teukbyeolsusagwan w x))

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L014896.A2.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Gongjikja w x)
    cond := fun w (x, e) => (Teukbyeolgeomsasusadaesang w x)
    act := fun w (x, e) => (Susabanghae w e x) }

def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014896.A2.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gongjikja w x)
    cond := fun w (x, k, e) => (Sym.evaluative2 "공정한 직무수행이 곤란하다고 판단되는 경우" "L014896.A2.P2" w x k)
    act := fun w (x, k, e) => (Jikmuhoepi w e x) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014896.A3.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gukhoeuijang w x)
    cond := fun w (x, i, k, a) => True
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Daetongryeong w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e c ∧ (Teukbyeolgeomsaimmyeong w c i))) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014896.A3.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Daetongryeong w x)
    cond := fun w (x, i, k, a) => ((Yocheong w a x) ∧ (Yocheonggihan w a))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Chucheonuiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c)) }

def A3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014896.A3.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gukhoeuijang w x)
    cond := fun w (x, i, k, a) => ¬ (∃ e : Entity, ((Chucheonuiroe1 w e) ∧ (∃ auto2 : Entity, ((Daetongryeong w auto2) ∧ Sym.Actor w e auto2))))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Chucheonuiroe1 w e) ∧ Sym.Actor w e x)) }

def A3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014896.A3.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gyoseopdanche w x)
    cond := fun w (x, i, k, a) => (Chucheonuiroe w a x)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Chucheon w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Daetongryeong w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c)) }

def A3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014896.A3.P4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Daetongryeong w x)
    cond := fun w (x, i, k, a) => (Chucheonbateum w x)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014896.A4"
    kind := .prohibition
    subject := fun w (x, y) => (Daehanmingukgukminianinja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ¬ (Immyeong w x y)
    exempt := fun w (x, y) => (Ibeopbeomjoesusajungteukgeom w y) }

def A5.N1 : NormB (Entity) :=
  { src := "L014896.A5"
    kind := .obligation
    subject := fun w x => (Teukbyeolgeomsa w x)
    cond := fun w x => True
    act := fun w x => (Jeongchijeokjungrip w x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014896.A5"
    kind := .power
    subject := fun w (x, d) => (Teukbyeolgeomsa w x)
    cond := fun w (x, d) => (Teukbyeolgeomsajikmu w d)
    act := fun w (x, d) => (Dokripsuhaeng w x d) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014896.A7.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y, z) => (Jaejikyeonsu w z y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014896.A7.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Daetongryeong w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x ∧ (Yocheonggihan w e)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z ∧ (Teukbyeolgeomsabo w z))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014896.A7.P2"
    kind := .declaration
    subject := fun w (x, y) => (Teukbyeolgeomsabo w x)
    cond := fun w (x, y) => (Sageon w y)
    act := fun w (x, y) => ((Jihwigamdok w x y) ∧ (Gongsoyuji w x y)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014896.A7.P2"
    kind := .permission
    subject := fun w (x, y) => (Pagyeongeomsa w x)
    cond := fun w (x, y) => (∃ z : Entity, (Jihwigamdok w z x))
    act := fun w (x, y) => (∃ e : Entity, ((Gongsoyuji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014896.A7.P3"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y) => (Jikmupilyo w x)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Teukbyeolsusagwan w y))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014896.A7.P4"
    kind := .power
    subject := fun w (x, y) => (Teukbyeolsusagwan w x)
    cond := fun w (x, y) => (Sageon w y)
    act := fun w (x, y) => (Sabeopgyeongchalgwanjikmu w x y) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L014896.A7.P6"
    kind := .obligation
    subject := fun w (x, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y) => ((Susawanryo w y) ∧ (Gongsoyuji w x y))
    act := fun w (x, y) => (∀ z : Entity, ((Eopmubojoinwon w z) → (Choesobeomwi w z))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014896.A8.P1"
    kind := .prohibition
    subject := fun w (x, c) => ((Teukbyeolgeomsadeung w x) ∨ (Jikmubojoja w x) ∨ (Pagyeongongmuwon w x))
    cond := fun w (x, c) => ((Bimil w c) ∧ (Algedoem w x c))
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014896.A8.P2"
    kind := .prohibition
    subject := fun w (x, c, e0) => ((Teukbyeolgeomsadeung w x) ∨ (Pagyeongongmuwon w x) ∨ (Jikmubojoja w x))
    cond := fun w (x, c, e0) => (Susanaeyong w c)
    act := fun w (x, c, e0) => ¬ (∃ e : Entity, (((Gongpyo w e) ∨ (Nuseol w e)) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, c, e0) => ((Je9jo3hangnaeji5hanggyeongu w e0) ∨ (QQGyeongu (.ref "L014896.A11") (.ref "L014896.A12") w e0)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014896.A8.P3"
    kind := .prohibition
    subject := fun w (x, c, b) => (Pagyeongongmuwon w x)
    cond := fun w (x, c, b) => ((Jikmujeongbo w c) ∧ (Algedoem w x c))
    act := fun w (x, c, b) => ¬ (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e b ∧ (Sosokgigwan w b x))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014896.A8.P4"
    kind := .prohibition
    subject := fun w (x, e0, e1) => (Teukbyeolgeomsadeung w x)
    cond := fun w (x, e0, e1) => True
    act := fun w (x, e0, e1) => (¬ (Jongsa w e0) ∧ Sym.Actor w e0 x ∧ (∃ auto4 : Entity, ((Yeongrieopmu w auto4) ∧ Sym.Object w e0 auto4)) ∧ ¬ (Gyeomjik w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto5 : Entity, ((Dareunjikmu w auto5) ∧ Sym.Object w e1 auto5))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014896.A9.P1"
    kind := .permission
    subject := fun w (x, a) => (Teukbyeolgeomsa w x)
    cond := fun w (x, a) => (ImmyeongilbuteoQ (.bound .le (.period { days := 20 })) w a)
    act := fun w (x, a) => (∃ e : Entity, ((Junbi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014896.A9.P2"
    kind := .obligation
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => ((Teukbyeolgeomsasageon w k) ∧ (Junbigiganmanryo w k))
    act := fun w (x, k) => (∃ e : Entity, ((Susawanryo2 w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014896.A9.P3"
    kind := .obligation
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => (Teukbyeolgeomsasageon w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gongsojegiyeobugyeoljeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L014896.A9.P3"
    kind := .permission
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => (Sym.evaluative2 "수사를 완료하지 못하거나 공소제기 여부를 결정하기 어려운 경우" "L014896.A9.P3" w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Susagiganyeonjang w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014896.A9.P4"
    kind := .obligation
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => (Sym.evaluative2 "수사를 완료하지 못하거나 공소제기 여부를 결정하기 어려운 경우" "L014896.A9.P3" w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Susagiganyeonjangsayubogo w e k) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Daetongryeong w auto6) ∧ Sym.Recipient w e auto6)) ∧ (∃ auto7 : Entity, ((Gukhoe w auto7) ∧ Sym.Recipient w e auto7)))) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L014896.A9.P4"
    kind := .permission
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => (Sym.evaluative2 "수사를 완료하지 못하거나 공소제기 여부를 결정하기 어려운 경우" "L014896.A9.P3" w x k)
    act := fun w (x, k) => (∃ e : Entity, ((Chugayeonjangseunginyocheong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014896.A9.P5"
    kind := .obligation
    subject := fun w (x, k, a) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k, a) => (Sym.evaluative2 "수사를 완료하지 못하거나 공소제기 여부를 결정하기 어려운 경우" "L014896.A9.P3" w x k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Seungintongji w e k) ∧ Sym.Actor w e x ∧ (Sym.timely "수사기간 만료 3일 전까지" "L014896.A9.P5" w a e))) }

def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014896.A9.P5"
    kind := .obligation
    subject := fun w (y, k, a) => (Daetongryeong w y)
    cond := fun w (y, k, a) => (Teukbyeolgeomsasageon w k)
    act := fun w (y, k, a) => (∃ e : Entity, ((Seungintongji w e k) ∧ Sym.Actor w e y ∧ (∃ auto8 : Entity, ((Teukbyeolgeomsa w auto8) ∧ Sym.Recipient w e auto8)) ∧ (Sym.timely "수사기간 만료 3일 전까지" "L014896.A9.P5" w a e))) }

def A9.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014896.A9.P6"
    kind := .obligation
    subject := fun w (x, k, a) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k, a) => (Teukbyeolgeomsasageon w k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Sageoningye w e k) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gukgasusabonbujang w auto9) ∧ Sym.Recipient w e auto9)) ∧ (Sym.timely "지체 없이" "L014896.A9.P7" w a e))) }

def A9.N13 : NormB (Entity) :=
  { src := "L014896.A9.P7"
    kind := .declaration
    subject := fun w x => (Gukgasusabonbusabeopgyeongchalgwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Sabeopgyeongchalgwansusawanryo w e x) ∧ Sym.Actor w e x)) }

def A9.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014896.A9.P7"
    kind := .obligation
    subject := fun w (x, k, a) => (Gukgasusabonbusabeopgyeongchalgwan w x)
    cond := fun w (x, k, a) => (OT.evaluative "범죄의 혐의가 있다고 인정되는 경우" "L014896.A9.P7" w k)
    act := fun w (x, k, a) => (∃ e : Entity, ((Songchi w e k) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gwanhaljibanggongsocheongjang w auto10) ∧ Sym.Recipient w e auto10)) ∧ (Sym.timely "지체 없이" "L014896.A9.P7" w a e))) }

def A9.N15 : NormB (Entity × Entity) :=
  { src := "L014896.A9.P8"
    kind := .declaration
    subject := fun w (y, k) => (Gwanhaljibanggongsocheongjang w y)
    cond := fun w (y, k) => True
    act := fun w (y, k) => (∃ e : Entity, ((Gongsojegigyeoljeongmitgongsoyuji w e k) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014896.A11"
    kind := .obligation
    subject := fun w (x, k, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k, e) => (((Teukbyeolgeomsasageon w k) ∧ (∃ e1 : Entity, ((Gongsobuljegi w e1 k) ∧ Sym.Actor w e1 x))) ∨ (∃ e2 : Entity, ((Gongsojegi w e2 k) ∧ Sym.Actor w e2 x)) ∨ (Pangyeolhwakjeong w e k))
    act := fun w (x, k, e) => (∃ b : Entity, ((Daetongryeong w b) ∧ (Seomyeon w e) ∧ (Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e k ∧ (Bogogihan w e k))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014896.A12"
    kind := .permission
    subject := fun w (x, k, c, e) => ((Teukbyeolgeomsa w x) ∨ (Teukbyeolgeomsabomyeongbateum w x x))
    cond := fun w (x, k, c, e) => ((Sageon w k) ∧ (Susadaesang w k))
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Eonronbeuriping w c k) ∧ ¬ (Piuisasil w c k) ∧ (Algwonribojang w e k)))
    exempt := fun w (x, k, c, e) => (Piuisasil w c k) }

def A13.N1 : NormB (Entity) :=
  { src := "L014896.A13.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Teukbyeolgeomsa w x)
    act := fun w x => (∃ auto11 : Entity, ((Gwangyeokgongsocheongjang w auto11) ∧ (Bosudaeu w x auto11))) }

def A13.N2 : NormB (Entity) :=
  { src := "L014896.A13.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Teukbyeolgeomsabo w x)
    act := fun w x => (∃ auto12 : Entity, ((Jibanggongsocheongjang w auto12) ∧ (Bosudaeu w x auto12))) }

def A13.N3 : NormB (Entity) :=
  { src := "L014896.A13.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Teukbyeolsusagwan w x)
    act := fun w x => (∃ auto13 : Entity, ((Byeoljeongjikgukgagongmuwon w auto13) ∧ (Bosudaeu w x auto13))) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014896.A13.P4"
    kind := .obligation
    subject := fun w (x, k) => (Jeongbu w x)
    cond := fun w (x, k) => (Jikmugyeongbi w k)
    act := fun w (x, k) => (∃ e : Entity, (Gyeongbijigeup w e x k)) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014896.A13.P5"
    kind := .permission
    subject := fun w (x, y, z) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y, z) => ((Jangbijegong w z) ∧ (Gigwan w y))
    act := fun w (x, y, z) => (Yocheongganeung w x y z) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014896.A13.P5"
    kind := .obligation
    subject := fun w (y, r) => (Gigwan w y)
    cond := fun w (y, r) => (∃ x : Entity, ((Yocheong1 w r) ∧ Sym.Recipient w r y ∧ ¬ (OT.evaluative "정당한 사유" "L014896.A13.P5" w r)))
    act := fun w (y, r) => (Ttareum w y r) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014896.A16"
    kind := .prohibition
    subject := fun w (x, e) => ((Teukbyeolgeomsa w x) ∨ (Teukbyeolgeomsabo w x))
    cond := fun w (x, e) => (¬ (Tanhaek w e) ∧ ¬ (Geumgoisanghyeongseongo w e))
    act := fun w (x, e) => (∃ y : Entity, ((Pamyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, e) => ((Tanhaek w e) ∨ (Geumgoisanghyeongseongo w e)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014896.A17"
    kind := .declaration
    subject := fun w (x, e, c) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e, c) => (((Teukbyeolgeomsa w x) ∧ (∃ e0 : Entity, (Gongsobuljegigyeoljeong w e0 x))) ∨ (∃ k a : Entity, ((Gongsojegi w x k) ∧ (Pangyeolhwakjeong w a k))))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Daetongryeong w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Content w e c ∧ (Biyonghwaldongsahang w c x) ∧ (Quantity.denotes w e (.bound .le (.period { days := 10 }))))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014896.A17"
    kind := .obligation
    subject := fun w (x, e, i) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e, i) => ((Teukbyeolgeomsa w x) ∧ ((∃ e0 : Entity, (Gongsobuljegigyeoljeong w e0 x)) ∨ (∃ k a : Entity, ((Gongsojegi w x k) ∧ (Pangyeolhwakjeong w a k)))))
    act := fun w (x, e, i) => (∃ e : Entity, ((Ingye1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Geomchalchongjang w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Object w e i ∧ (Bogwan w x i)))
    exempt := fun w (x, e, i) => False
    alt := fun w (x, e, i) => False }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014896.A18.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Teukbyeolgeomsasageon w y)
    act := fun w (x, y) => (Jaepangwongajim w x)
    exempt := fun w (x, y) => False }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014896.A20.P1"
    kind := .declaration
    subject := fun w (x, y, k) => (Dareunteukbyeolgeomsa w x)
    cond := fun w (x, y, k) => ((Sageon w k) ∧ Sym.Object w k k ∧ (Susadaesang w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Ingye1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Teukbyeolgeomsa w y))) }

def A20.N3 : NormB (Entity) :=
  { src := "L014896.A20.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (∃ y : Entity, ((QGyeongu (.ref "L014896.A20.P1") w y) ∧ (Pagyeongongmuwon w x)))
    act := fun w x => ¬ (Jeongwonsanip w x) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L014896.A20.P2"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y) => ((Dareunteukbyeolgeomsa w y) ∧ (Teukbyeolsusagwan w y))
    act := fun w (x, y) => ¬ (Seunggye w x y)
    alt := fun w (x, y) => True }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014896.A20.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y, k) => ((Susadaesangjungbok w k x) ∧ (Dareunteukbyeolgeomsa w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gwanhalhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A22.P1 : SanctionB :=
  { src := "L014896.A22.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Teukbyeolgeomsadeung w x) ∨ (Pagyeongongmuwon w x) ∨ (Jikmubojoja w x))
    trigger := fun w x => (∃ e : Entity, ((Bimilnuseol w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A22.P2 : SanctionB :=
  { src := "L014896.A22.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Teukbyeolgeomsadeung w x) ∨ (Pagyeongongmuwon w x) ∨ (Jikmubojoja w x))
    trigger := fun w x => (∃ e : Entity, ((Susanaeyonggongpyo w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A22.P3 : SanctionB :=
  { src := "L014896.A22.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Pagyeongongmuwon w x)
    trigger := fun w x => (∃ e : Entity, ((Jeongbobogo w e) ∧ Sym.Actor w e x))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A9.P5 : Deeming :=
  { src := "L014896"
    who := fun w x => (Daetongryeong w x)
    scopeUids := ["L014896.A9.P5"] }

def A20.P1 : Deeming :=
  { src := "L014896"
    who := fun w x => (∃ y : Entity, ((Dareunteukbyeolgeomsa w x) ∧ Sym.Object w x y))
    scopeUids := ["L014896.A20.P1"] }

def A23 : Deeming :=
  { src := "L014896"
    who := fun w x => (∀ x : Entity, (((Teukbyeolgeomsadeung w x) ∨ (Jikmubojoja w x)) → True))
    scopeUids := ["L001692"] }

end Lawlean.Sym.L014896
