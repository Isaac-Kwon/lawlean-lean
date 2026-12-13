-- law: 순직 해병 수사 방해 및 사건 은폐 등의 진상규명을 위한 특별검사의 임명 등에 관한 법률 | 법령ID: 014895 | MST: 290681
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014895
open Lawlean Lawlean.Sym

opaque Geomchalchongjang : World → Entity → Prop
opaque Goui1 : World → Entity → Prop
opaque Gongsoyuji1 : World → Entity → Prop
opaque Gongsoyujipilyo : World → Entity → Prop
opaque Gwasil1 : World → Entity → Prop
opaque Gwanryeon2 : World → Entity → Entity → Prop
opaque Banghae1 : World → Entity → Prop
opaque Banghaeja : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Sageonbeomwi1 : World → Entity → Prop
opaque Satoeseojechulgigan : World → Entity → Prop
opaque Seomyeon : World → Entity → Prop
opaque Seomyeonyocheong1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Sinsokjeunggeosujip1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateum : World → Entity → Entity → Prop
opaque Uiroemiihaeng : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ingye1 : World → Entity → Prop
opaque Ingye3 : World → Entity → Entity → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jaepanjang1 : World → Entity → Prop
opaque Junggye : World → Entity → Prop
opaque Jihwigamdok1 : World → Entity → Prop
opaque Chucheon : World → Entity → Prop
opaque Chucheonbateum : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Toejik1 : World → Entity → Prop
opaque Pangyeolhwakjeong1 : World → Entity → Prop
opaque Piuisasil : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hubojachucheon1 : World → Entity → Prop
opaque Hubojachucheonuiroebateum : World → Entity → Entity → Prop
opaque Huim1 : World → Entity → Prop

opaque QDaesang : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque JeonjikgongmuwonQ : Quantity.Value → World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Samang : World → Entity → Prop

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

opaque Gamjeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Susadaesang : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Entity → Prop

opaque Teukbyeolgeomsasusabanghae : World → Entity → Entity → Prop

opaque Jikmuhoepi : World → Entity → Entity → Prop

opaque Gongjikja : World → Entity → Prop

opaque Daesangsageon : World → Entity → Entity → Prop

opaque Beomineunnikjeunggeoinmyeolwijeungheowigamjeongtongyeokjangmuljoe : World → Entity → Prop

opaque Gongtongjeunggeobeomjoe : World → Entity → Entity → Prop

opaque Cheobunbeomjoe : World → Entity → Prop

opaque Dongilmokjeokbeomjoe : World → Entity → Entity → Prop

opaque Uihoksageongosogobal : World → Entity → Prop

opaque Gukhoeuijang : World → Entity → Prop

opaque Hubojachucheon : World → Entity → Entity → Prop

opaque Seomyeonyocheong : World → Entity → Entity → Prop

opaque Gyoseopdancheuiseokchoedadanche : World → Entity → Prop

opaque Beopwonjikjaejikja : World → Entity → Prop

opaque Yeonjangja : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Teukbyeolgeomsa : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Daehanmingukgukminanim : World → Entity → Prop

opaque Jeongdangdangjeokboyu : World → Entity → Prop

opaque Seongeohubodeungrok : World → Entity → Prop

opaque Jeongchijeokjungrip : World → Entity → Prop

opaque Dokripjikmusuhaeng : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Sohwan : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jikmubeomwi : World → Entity → Prop

opaque Susahyeopjoyocheong : World → Entity → Entity → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Pagyeoninwon : World → Entity → Prop

opaque Gowigongjikjabeomjoesusacheopagyeon : World → Entity → Prop

opaque Yocheongihaeng : World → Entity → Entity → Prop

opaque Jinggyejeolchagaesiyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Teukbyeolgeomsabohuboja : World → Entity → Prop

opaque Teukbyeolgeomsabo : World → Entity → Prop

opaque Teukbyeolsusagwan : World → Entity → Prop

opaque Pagyeongeomsa : World → Entity → Prop

opaque Jaejikyeonsuchungjok : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Immyeongbulihaeng : World → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Gongsoyuji : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwanjikmu : World → Entity → Entity → Prop

opaque Sageonbeomwi : World → Entity → Entity → Prop

opaque Eopmubojo : World → Entity → Entity → Prop

opaque Susawanryo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Junbi : World → Entity → Prop

opaque Junbigigan : World → Entity → Entity → Prop

opaque Sinsokjeunggeosujip : World → Entity → Entity → Prop

opaque Susajinhaeng : World → Entity → Entity → Prop

opaque Gongsogyeoljeong : World → Entity → Entity → Prop

opaque Susagiganyeonjang : World → Entity → Entity → Prop

opaque Yeonjanghoetsu : World → Entity → Entity → Prop

opaque Sayubogo : World → Entity → Entity → Entity → Prop

opaque Yeonjangsayu : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Chugayeonjang : World → Entity → Entity → Prop

opaque Seunginyocheong : World → Entity → Entity → Prop

opaque Seungintongji : World → Entity → Entity → Entity → Prop

opaque Tongjibulneung : World → Entity → Entity → Prop

opaque Baedang : World → Entity → Entity → Prop

opaque Hyeomuiinjeong : World → Entity → Entity → Prop

opaque Songchi : World → Entity → Entity → Entity → Prop

opaque Cheoribogo : World → Entity → Entity → Prop

opaque Gukgasusabonbujang : World → Entity → Prop

opaque Yeobugyeoljeongmiwan : World → Entity → Entity → Prop

opaque Susamiwan : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jaepanjang : World → Entity → Entity → Prop

opaque Gongsojegijaepan : World → Entity → Prop

opaque Simrigonggae : World → Entity → Prop

opaque Junggyesincheong : World → Entity → Entity → Prop

opaque Junggyeheoga : World → Entity → Entity → Prop

opaque Junggyebulheo : World → Entity → Entity → Prop

opaque Bulheoiyuseongo : World → Entity → Entity → Prop

opaque Jaepangiroksokginokeum : World → Entity → Entity → Prop

opaque Bisikbyeoljochi : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gongsobuljegigyeoljeong : World → Entity → Entity → Prop

opaque Gongsojegi : World → Entity → Entity → Prop

opaque Pangyeolhwakjeong : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Sageondaesang : World → Entity → Prop

opaque Susagwajeong : World → Entity → Prop

opaque Eonronbeuriping : World → Entity → Entity → Prop

opaque Gukminalgwonribojang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Bosudaeujunyong : World → Entity → Entity → Prop

opaque Gyeongbijigeup : World → Entity → Entity → Prop

opaque Jangbijegongyocheong : World → Entity → Entity → Prop

opaque Yocheongbateungigwan : World → Entity → Prop

opaque Gwangyeokgongsocheongjang : World → Entity → Prop

opaque Jibanggongsocheongjang : World → Entity → Prop

opaque Byeoljeongjikgukgagongmuwon : World → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Satoeseo : World → Entity → Prop

opaque Huim : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Susagigansanip : World → Entity → Prop

opaque Toejikdangyeon : World → Entity → Entity → Prop

opaque Gyeoljeonggongsobuljegi : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Pagyeongongmuwon : World → Entity → Prop

opaque Jeoesayu : World → Entity → Prop

opaque Jikmusuhaengpilyo : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Pamyeon : World → Entity → Prop

opaque Tanhaek : World → Entity → Entity → Prop

opaque Geumgoisanghyeongseongo : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Biyonghwaldongsahang : World → Entity → Prop

opaque Eopmuseoryu : World → Entity → Prop

opaque Ingye : World → Entity → Entity → Prop

opaque Jungganbogo : World → Entity → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jeonsokgwanhal : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Hapuibu : World → Entity → Prop

opaque Jaepangwon : World → Entity → Entity → Prop

opaque Teukbyeolgeomsasageon : World → Entity → Prop

opaque Je1simjaepan : World → Entity → Entity → Prop

opaque Seouljungangjibangbeopwonhapuibu : World → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Teukbyeolgeomsadeung : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Susanaeyongnuseol : World → Entity → Entity → Prop

opaque Jeongbobogo : World → Entity → Entity → Prop

opaque Jikmubojoja : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jikmubojochaeyongja : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

def Gwanryeonsageon : World → Entity → Entity → Prop :=
  fun w y z => (∃ c : Entity, ((Susadaesang w c) ∧ (Gwanryeon w y z c)))

def Gyeolgyeoksayuhaedang : World → Entity → Prop :=
  fun w x => ((Daehanmingukgukminanim w x) ∨ (Gongmuwon w x) ∨ (JeonjikgongmuwonQ (.bound .le (.period { years := 1 })) w x) ∨ (Jeongdangdangjeokboyu w x) ∨ (Seongeohubodeungrok w x) ∨ (QHaedang (.ref "L001719.A33") w x))

def Cheoribogodaesangsageon : World → Entity → Prop :=
  fun w k => (∃ e : Entity, ((Sageon w k) ∧ (QDaesang (.ref "L014895.A2") w k e)))

def A1.N1 : NormB (Entity) :=
  { src := "L014895.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Mokjeokgyujeong w x)))
    cond := fun w x => (Mokjeokgyujeong w x)
    act := fun w x => True }

def A2.N1 : NormB (Entity) :=
  { src := "L014895.A2.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∀ c : Entity, ((Susadaesang w c) → (Daesangsageon w c c))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L014895.A2.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Gongjikja w x)
    cond := fun w (x, e) => ((Susadaesang w e) ∧ (Teukbyeolgeomsasusabanghae w x e))
    act := fun w (x, e) => False }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L014895.A2.P2"
    kind := .obligation
    subject := fun w (x, k) => (Gongjikja w x)
    cond := fun w (x, k) => ((Susadaesang w k) ∧ (Sym.evaluative2 "공정한 직무수행이 곤란하다고 판단되는 경우" "L014895.A2.P2" w x k))
    act := fun w (x, k) => (Jikmuhoepi w x k) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukhoeuijang w x)
    cond := fun w (x, i, e) => (∃ s : Entity, ((Susadaesang w i) ∧ (Daesangsageon w s i)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Seomyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto1 : Entity, ((Teukbyeolgeomsa w auto1) ∧ Sym.Object w e auto1))))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014895.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Daetongryeong w x)
    cond := fun w (x, e) => (∃ r : Entity, (Yocheongbateum w r x))
    act := fun w (x, e) => (∃ e : Entity, ((Hubojachucheon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gyoseopdancheuiseokchoedadanche w auto2) ∧ Sym.Recipient w e auto2)) ∧ (∃ auto3 : Entity, ((Seomyeon w auto3) ∧ (Sudan w e auto3))))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014895.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukhoeuijang w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Daetongryeong w b) ∧ (Uiroemiihaeng w b)))
    act := fun w (x, e) => (∃ a : Entity, (∃ e : Entity, ((Hubojachucheon1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L014895.A15.P2" w a e)))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014895.A3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gyoseopdancheuiseokchoedadanche w x)
    cond := fun w (x, e) => (∃ r : Entity, (Hubojachucheonuiroebateum w r x))
    act := fun w (x, e) => (∃ e : Entity, ((Chucheon w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Daetongryeong w auto4) ∧ Sym.Recipient w e auto4)) ∧ (∃ auto5 : Entity, ((Beopwonjikjaejikja w auto5) ∧ Sym.Object w e auto5)) ∧ (∃ auto6 : Entity, ((Seomyeon w auto6) ∧ (Sudan w e auto6))))) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L014895.A3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Daetongryeong w x)
    cond := fun w (x, e) => (∃ r : Entity, (Chucheonbateum w r x))
    act := fun w (x, e) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Teukbyeolgeomsa w auto7) ∧ Sym.Object w e auto7)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014895.A4"
    kind := .prohibition
    subject := fun w (x, e) => (Gyeolgyeoksayuhaedang w x)
    cond := fun w (x, e) => (Gyeolgyeoksayuhaedang w x)
    act := fun w (x, e) => (∃ e y : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ (∃ auto8 : Entity, ((Teukbyeolgeomsa w auto8) ∧ Sym.Content w e auto8)))) }

def A5.N1 : NormB (Entity) :=
  { src := "L014895.A5"
    kind := .obligation
    subject := fun w x => (Teukbyeolgeomsa w x)
    cond := fun w x => True
    act := fun w x => (Jeongchijeokjungrip w x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014895.A5"
    kind := .power
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => (Jikmu w k)
    act := fun w (x, k) => (Dokripjikmusuhaeng w x k) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A6.P2"
    kind := .prohibition
    subject := fun w (x, y, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y, k) => ((Saram w y) ∧ ¬ (∃ k : Entity, (Gwanryeonsageon w y k)))
    act := fun w (x, y, k) => ((Sohwan w x y) ∨ (Josa w x y)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A6.P3"
    kind := .permission
    subject := fun w (x, z, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, z, k) => (∃ b : Entity, ((Gwangyegigwanjang w b) ∧ (Gwanryeonsageon w k z) ∧ (Jikmubeomwi w x)))
    act := fun w (x, z, k) => (∃ b : Entity, (Susahyeopjoyocheong w x b k)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014895.A6.P4"
    kind := .permission
    subject := fun w (x, b) => (Teukbyeolgeomsa w x)
    cond := fun w (x, b) => (∃ b : Entity, ((Gwangyegigwanjang w b) ∧ (Jikmubeomwi w x)))
    act := fun w (x, b) => (Pagyeonyocheong w x b)
    exempt := fun w (x, b) => ¬ (Pagyeongeomsa w x) }

def A6.N4 : NormB (Entity) :=
  { src := "L014895.A6.P5"
    kind := .obligation
    subject := fun w b => (Gwangyegigwanjang w b)
    cond := fun w b => (Pagyeoninwon w b)
    act := fun w b => (Gowigongjikjabeomjoesusacheopagyeon w b) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014895.A6.P6"
    kind := .obligation
    subject := fun w (b, y) => (Gwangyegigwanjang w b)
    cond := fun w (b, y) => (Yocheongihaeng w b y)
    act := fun w (b, y) => (Yocheongihaeng w b y) }

def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A6.P6"
    kind := .permission
    subject := fun w (x, b, z) => (Teukbyeolgeomsa w x)
    cond := fun w (x, b, z) => ((Gwangyegigwanjang w b) ∧ ¬ (Yocheongihaeng w b x))
    act := fun w (x, b, z) => (Jinggyejeolchagaesiyocheong w x b z) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014895.A7.P1"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y) => (Jaejikyeonsuchungjok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A7.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Daetongryeong w x)
    cond := fun w (x, y, a) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "요청을 받은 날로부터 3일 이내에" "L014895.A7.P1" w a e)))
    act := fun w (x, y, a) => (∃ e : Entity, (∃ z : Entity, ((Immyeong w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Teukbyeolgeomsabo w z)))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014895.A7.P2"
    kind := .declaration
    subject := fun w (x, k) => (Teukbyeolgeomsabo w x)
    cond := fun w (x, k) => (Sageonbeomwi1 w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014895.A7.P2"
    kind := .permission
    subject := fun w (x, k) => (Pagyeongeomsa w x)
    cond := fun w (x, k) => (Sageonbeomwi1 w k)
    act := fun w (x, k) => (∃ e : Entity, ((Gongsoyuji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014895.A7.P3"
    kind := .permission
    subject := fun w (x, i) => (Teukbyeolgeomsa w x)
    cond := fun w (x, i) => (Pilyo w x)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Immyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Teukbyeolsusagwan w y)))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014895.A7.P4"
    kind := .power
    subject := fun w (x, k) => (Teukbyeolsusagwan w x)
    cond := fun w (x, k) => (Sageonbeomwi1 w k)
    act := fun w (x, k) => (∃ e : Entity, ((Sabeopgyeongchalgwanjikmu w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A7.P6"
    kind := .obligation
    subject := fun w (x, y, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y, k) => ((Susawanryo w k) ∧ (Gongsoyujipilyo w k))
    act := fun w (x, y, k) => (∀ y : Entity, ((Eopmubojo w y x) → (OT.evaluative "최소한의 범위" "L014895.A7.P6" w y))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014895.A9.P1"
    kind := .permission
    subject := fun w (x, i) => (Teukbyeolgeomsa w x)
    cond := fun w (x, i) => ((Immyeong w i x) ∧ (∃ t : Entity, ((Gigan w t) ∧ (Junbigigan w t x))))
    act := fun w (x, i) => (Junbi w i)
    exempt := fun w (x, i) => (∃ k : Entity, ((Sinsokjeunggeosujip1 w k) ∧ (Susajinhaeng w x k))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014895.A9.P2"
    kind := .declaration
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => (Daesangsageon w k x)
    act := fun w (x, k) => (Susawanryo w k) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014895.A9.P2"
    kind := .obligation
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => ((Daesangsageon w k x) ∧ (Susawanryo w k))
    act := fun w (x, k) => (Gongsogyeoljeong w x k) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014895.A9.P3"
    kind := .permission
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => ((Susamiwan w k x) ∨ (Sym.evaluative2 "결정하기 어려운 경우" "L014895.A9.P3" w k x))
    act := fun w (x, k) => ((Susagiganyeonjang w x k) ∧ (Yeonjanghoetsu w x k)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A9.P3"
    kind := .obligation
    subject := fun w (x, k, z) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k, z) => ((Susagiganyeonjang w x k) ∧ (Yeonjangsayu w z k))
    act := fun w (x, k, z) => (∃ y : Entity, ((Daetongryeong w y) ∧ (Sayubogo w x y z) ∧ (∃ w' : Entity, ((Gukhoe w w') ∧ (Sayubogo w x w' z))))) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014895.A9.P4"
    kind := .declaration
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => ((Susamiwan w k x) ∨ (Sym.evaluative2 "결정하기 어려운 경우" "L014895.A9.P3" w k x))
    act := fun w (x, k) => (∃ y : Entity, ((Daetongryeong w y) ∧ (Sayubogo w x y k))) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A9.P4"
    kind := .permission
    subject := fun w (x, k, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k, y) => ((Daetongryeong w y) ∧ (Seungin w y x))
    act := fun w (x, k, y) => (Chugayeonjang w x k) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L014895.A9.P5"
    kind := .obligation
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => (Susagiganyeonjang w x k)
    act := fun w (x, k) => (Seunginyocheong w x k) }

def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A9.P5"
    kind := .obligation
    subject := fun w (y, x, k) => (Daetongryeong w y)
    cond := fun w (y, x, k) => ((Chugayeonjang w x k) ∧ (Seunginyocheong w x k))
    act := fun w (y, x, k) => (Seungintongji w y x k) }

def A9.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A9.P6"
    kind := .obligation
    subject := fun w (x, k, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k, y) => ((Daesangsageon w k x) ∧ (Yeobugyeoljeongmiwan w k x))
    act := fun w (x, k, y) => ((Ingye3 w x k y) ∧ (Gukgasusabonbujang w y)) }

def A9.N13 : NormB (Entity × Entity) :=
  { src := "L014895.A9.P7"
    kind := .declaration
    subject := fun w (y, k) => (Sabeopgyeongchalgwan w y)
    cond := fun w (y, k) => (Baedang w k y)
    act := fun w (y, k) => (Susawanryo w k) }

def A9.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A9.P7"
    kind := .obligation
    subject := fun w (y, k, z) => (Sabeopgyeongchalgwan w y)
    cond := fun w (y, k, z) => ((Baedang w k y) ∧ (Hyeomuiinjeong w k y))
    act := fun w (y, k, z) => ((Songchi w y k z) ∧ (Jibanggongsocheongjang w z)) }

def A9.N15 : NormB (Entity × Entity) :=
  { src := "L014895.A9.P8"
    kind := .declaration
    subject := fun w (z, k) => (Jibanggongsocheongjang w z)
    cond := fun w (z, k) => (∃ y : Entity, (Songchi w y k z))
    act := fun w (z, k) => ((Gongsogyeoljeong w z k) ∧ (Gongsoyuji w z k)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014895.A10.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jaepanjang1 w x)
    cond := fun w (x, k) => (Gongsojegijaepan w k)
    act := fun w (x, k) => (OT.evaluative "다른 재판에 우선하여 신속히" "L014895.A10.P1" w k) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014895.A10.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jaepanjang1 w x)
    cond := fun w (x, k) => (Gongsojegijaepan w k)
    act := fun w (x, k) => (∃ e : Entity, (Sym.timely "6개월 이내 / 3개월 이내" "L014895.A10.P1" w k e)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014895.A10.P2"
    kind := .constitutive
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (Gongsojegijaepan w k)
    act := fun w (x, k) => (GiganQ (.period { days := 7 }) w k) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014895.A10.P3"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Jaepan w k) ∧ (Sageondaesang w k))
    act := fun w (x, k) => (Simrigonggae w k) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014895.A10.P4"
    kind := .obligation
    subject := fun w (x, k) => (Jaepanjang1 w x)
    cond := fun w (x, k) => ((Jaepan w k) ∧ (∃ e : Entity, (Junggyesincheong w e k)))
    act := fun w (x, k) => (Junggyeheoga w x k)
    exempt := fun w (x, k) => (∃ b : Entity, (OT.evaluative "특별한 사정" "L014895.A10.P4" w b)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L014895.A10.P5"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (Jaepan w k)
    act := fun w (x, k) => (∃ e : Entity, (Jaepangiroksokginokeum w e k)) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L014895.A10.P6"
    kind := .constitutive
    subject := fun w (x, k) => (Jaepanjang1 w x)
    cond := fun w (x, k) => ((Jaepan w k) ∧ (Junggye w k))
    act := fun w (x, k) => ¬ (Bisikbyeoljochi w x k) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L014895.A10.P6"
    kind := .constitutive
    subject := fun w (x, k) => (Gongmuwon w x)
    cond := fun w (x, k) => ((Junggye w k) ∧ (Gwanryeon2 w x k))
    act := fun w (x, k) => (Sym.evaluative2 "민사상ㆍ형사상 책임을 지지 아니한다" "L014895.A10.P6" w x k)
    exempt := fun w (x, k) => (∃ g : Entity, ((Goui1 w g) ∧ (Gwasil1 w g))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014895.A11"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k, a, e) => ((Cheoribogodaesangsageon w k) ∧ (Sageon w k) ∧ ((Gongsobuljegigyeoljeong w a k) ∨ (Gongsojegi w a k) ∨ (Pangyeolhwakjeong w a k)) ∧ Sym.Actor w a x)
    act := fun w (x, k, a, e) => (∃ e1 d : Entity, ((Bogo1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 d ∧ Sym.Object w e1 k ∧ Sym.Content w e1 a ∧ (Sym.evaluative2 "10일 이내" "L014895.A11" w a e1) ∧ (∀ y : Entity, ((Daetongryeong w y) → (∃ e2 : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 k ∧ Sym.Content w e2 a ∧ (Sym.evaluative2 "10일 이내" "L014895.A11" w a e2))))))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A12"
    kind := .permission
    subject := fun w (x, c, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, c, e) => ((Sageondaesang w c) ∧ (Susagwajeong w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Eonronbeuriping w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c))
    exempt := fun w (x, c, e) => (Piuisasil w c) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014895.A13.P1"
    kind := .declaration
    subject := fun w (x, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y) => (Gwangyeokgongsocheongjang w y)
    act := fun w (x, y) => (Bosudaeujunyong w x y) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014895.A13.P2"
    kind := .declaration
    subject := fun w (x, y) => (Teukbyeolgeomsabo w x)
    cond := fun w (x, y) => (Jibanggongsocheongjang w y)
    act := fun w (x, y) => (Bosudaeujunyong w x y) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014895.A13.P3"
    kind := .declaration
    subject := fun w (x, y) => (Teukbyeolsusagwan w x)
    cond := fun w (x, y) => (Byeoljeongjikgukgagongmuwon w y)
    act := fun w (x, y) => (Bosudaeujunyong w x y) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A13.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Gyeongbijigeup w e c) ∧ Sym.Actor w e x) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A13.P5"
    kind := .permission
    subject := fun w (x, e, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Jangbijegongyocheong w e y) ∧ Sym.Actor w e x)) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014895.A13.P5"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongbateungigwan w x)
    cond := fun w (x, e) => (OT.evaluative "정당한 사유" "L014895.A13.P5" w x)
    act := fun w (x, e) => True
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L014895.A13.P5" w x) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014895.A14.P1"
    kind := .declaration
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => ¬ (OT.evaluative "정당한 사유" "L014895.A14.P1" w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Toejik1 w e) ∧ Sym.Actor w e x)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A14.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Toejik1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (∃ c : Entity, ((Satoeseo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014895.A14.P2"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Daetongryeong w x)
    cond := fun w (x, e, c, a) => (∃ s : Entity, ((Samang w s) ∨ (∃ c : Entity, (Satoeseo w c))))
    act := fun w (x, e, c, a) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gukhoe w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L014895.A15.P2" w a e))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A14.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Daetongryeong w x)
    cond := fun w (x, y, e) => (∃ s : Entity, ((Samang w s) ∨ (∃ c : Entity, (Satoeseo w c))))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Huim w z y) ∧ (Teukbyeolgeomsa w z))) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L014895.A14.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((Huim w z y) ∧ (Teukbyeolgeomsa w z) ∧ (Immyeong w e z))))
    act := fun w (x, y) => (Seunggye w x y) }

def A14.N6 : NormB (Entity) :=
  { src := "L014895.A14.P3"
    kind := .constitutive
    subject := fun w t => True
    cond := fun w t => (Satoeseojechulgigan w t)
    act := fun w t => ¬ (Susagigansanip w t) }

def A14.N7 : NormB (Entity × Entity) :=
  { src := "L014895.A14.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Teukbyeolgeomsadeung w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Gyeoljeonggongsobuljegi w e0 x) ∨ (Pangyeolhwakjeong1 w x)))
    act := fun w (x, e) => (∃ e : Entity, (Toejikdangyeon w e x)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014895.A15.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => ¬ (Jeoesayu w y)
    act := fun w (x, y) => (Haeim w x y)
    exempt := fun w (x, y) => ((Gyeolgyeoksayu w y) ∨ (∃ z : Entity, (Yocheong w z y))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014895.A15.P2"
    kind := .declaration
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Haeim w x z) ∧ (Teukbyeolgeomsa w z)))
    act := fun w (x, y) => (∃ a : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L014895.A15.P2" w a e)))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A15.P2"
    kind := .obligation
    subject := fun w (x, z, y) => (Daetongryeong w x)
    cond := fun w (x, z, y) => (∃ z : Entity, ((Haeim w x z) ∧ (Teukbyeolgeomsa w z)))
    act := fun w (x, z, y) => (∃ w' : Entity, ((Immyeong w x w') ∧ (Teukbyeolgeomsa w w') ∧ (Huim1 w w'))) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L014895.A15.P3"
    kind := .obligation
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => ((∃ w' : Entity, ((Samang w w') ∧ (Teukbyeolgeomsabo w w'))) ∨ (∃ z : Entity, ((Haeim w x z) ∧ (Teukbyeolgeomsabo w z))))
    act := fun w (x, y) => (∃ w' : Entity, ((Immyeong w x w') ∧ (Teukbyeolgeomsabo w w') ∧ (Huim1 w w')))
    exempt := fun w (x, y) => (∃ z : Entity, ((Haeim w x z) ∧ (Teukbyeolgeomsabo w z) ∧ (Yocheong w z x))) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A15.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y, z) => (Jikmusuhaengpilyo w x)
    act := fun w (x, y, z) => ((∃ w' : Entity, ((Haeim w x w') ∧ (Teukbyeolsusagwan w w'))) ∨ (∃ w' : Entity, ((Yocheong w x w') ∧ (Pagyeongongmuwon w w')))) }

def A16.N1 : NormB (Entity) :=
  { src := "L014895.A16"
    kind := .constitutive
    subject := fun w x => ((Teukbyeolgeomsa w x) ∨ (Teukbyeolgeomsabo w x))
    cond := fun w x => True
    act := fun w x => True }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014895.A17"
    kind := .declaration
    subject := fun w (x, i, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, i, k) => ((Gongsobuljegigyeoljeong w k x) ∨ (Pangyeolhwakjeong w k x))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Daetongryeong w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e c ∧ (Biyonghwaldongsahang w c))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014895.A17"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Teukbyeolgeomsa w x)
    cond := fun w (x, i, k, a) => ((Gongsobuljegigyeoljeong w k x) ∨ (Pangyeolhwakjeong w k x))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Ingye1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Geomchalchongjang w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c ∧ (Eopmuseoryu w c)))
    exempt := fun w (x, i, k, a) => ((Gongsojegi w k x) ∧ ¬ (Pangyeolhwakjeong w k x)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014895.A18.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Teukbyeolgeomsasageon w y)
    act := fun w (x, y) => (Jaepangwon w x y)
    exempt := fun w (x, y) => False }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014895.A18.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Teukbyeolgeomsasageon w y) ∧ (Je1simjaepan w x y))
    act := fun w (x, y) => (∃ b : Entity, ((Seouljungangjibangbeopwonhapuibu w b) ∧ (Gwanhal w b y) ∧ (Jeonsokgwanhal w b y))) }

def A20.N1 : SanctionB :=
  { src := "L014895.A20", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (Banghaeja w x))
    trigger := fun w x => (∃ e c : Entity, ((Banghae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((OT.evaluative "위계" "L014895.A20" w e) ∨ (OT.evaluative "위력" "L014895.A20" w e))))
    capOk := fun w x m => (True → m ≤ 5)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

def A3.P5 : Deeming :=
  { src := "L014895.A3.P5"
    who := fun w x => (Yeonjangja w x)
    scopeUids := ["L014895.A3.P5"] }

def A9.P5 : Deeming :=
  { src := "L014895"
    who := fun w x => (∃ y : Entity, (Daetongryeong w y))
    scopeUids := ["L014895.A9.P5"] }

def A22 : Deeming :=
  { src := "L014895.A22"
    who := fun w x => (∀ x : Entity, (((Teukbyeolgeomsadeung w x) ∨ (Jikmubojochaeyongja w x)) → (Gongmuwon w x)))
    scopeAllPenal := true }

end Lawlean.Sym.L014895
