-- law: 윤석열 정권 검찰청, 국가정보원, 감사원 등 국가기관의 조작수사ㆍ조작기소 등 의혹의 진상규명을 위한 특별검사 임명 등에 관한 법률 | 법령ID: 015242 | MST: 291969
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L015242
open Lawlean Lawlean.Sym

opaque Geomchalchongjang : World → Entity → Prop
opaque Gongsoyujireulwihangyeongu : World → Entity → Prop
opaque Gyocheyocheong1 : World → Entity → Prop
opaque Gukhoeuijang : World → Entity → Prop
opaque Gwonhan : World → Entity → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Damdang : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Mokjeokbanham : World → Entity → Entity → Prop
opaque Baedang : World → Entity → Entity → Prop
opaque Beopjeonggongsoyuji1 : World → Entity → Prop
opaque Bogoseojechul : World → Entity → Prop
opaque Sabeopgyeongchalgwanjikmu1 : World → Entity → Prop
opaque Sanip : World → Entity → Prop
opaque Sosokgigwanui : World → Entity → Prop
opaque Sokgisa : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suryang : World → Entity → Entity → Prop
opaque Susadaesangsageon1 : World → Entity → Prop
opaque Susawanryo2 : World → Entity → Entity → Prop
opaque Yeonjangsayu : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong3 : World → Entity → Entity → Entity → Prop
opaque Yocheongbateungigwan : World → Entity → Prop
opaque Yuji : World → Entity → Prop
opaque Uimu2 : World → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ingye3 : World → Entity → Entity → Entity → Prop
opaque Ingyeil : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Immyeong3 : World → Entity → Entity → Entity → Prop
opaque Jasu2 : World → Entity → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jaepanjang1 : World → Entity → Prop
opaque Jeolcha : World → Entity → Entity → Prop
opaque Jeongdangsayu : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Jihwigamdok1 : World → Entity → Prop
opaque Jinggyeyogu1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Toejik1 : World → Entity → Prop
opaque Toejikhagoja : World → Entity → Prop
opaque Pamyeon1 : World → Entity → Prop
opaque Haedangjaepan : World → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Haeimyocheong1 : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop

opaque QButeoQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QSageon : Quantity.Value → World → Entity → Prop
opaque QSageongwanryeon : Quantity.Value → World → Entity → Entity → Prop
opaque QJaepanjunggye : Quantity.Value → World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Susadaesangsageon : World → Entity → Entity → Prop

opaque Gwanryeonsageon : World → Entity → Entity → Prop

opaque Gongjikja : World → Entity → Prop

opaque Susabanghae : World → Entity → Entity → Prop

opaque Jikmuhoepi : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Entity → Prop

opaque Sihaengil : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Prop

opaque Uiroebateum : World → Entity → Prop

opaque Chucheonbateum : World → Entity → Prop

opaque Daetongryeonguiroemiihaeng : World → Entity → Prop

opaque Yeonjangja : World → Entity → Prop

opaque Immyeongmiihaeng : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Daehanmingukgukmin : World → Entity → Prop

opaque Gongmuwonsinbun : World → Entity → Prop

opaque T4daeteukgeomimmyeong : World → Entity → Prop

opaque Daetongryeongbiseosilsosok : World → Entity → Entity → Prop

opaque Immyeongil : World → Entity → Entity → Prop

opaque Jeongdangdangjeok : World → Entity → Entity → Prop

opaque Seongeohubodeungrok : World → Entity → Prop

opaque Teukbyeolgeomsaimmyeongsijeom : World → Entity → Prop

opaque Jeongchijeokjungrip : World → Entity → Prop

opaque Dokripjikmusuhaeng : World → Entity → Entity → Prop

opaque Teukbyeolgeomsajikmu : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Teukbyeolgeomsa : World → Entity → Prop

opaque Teukbyeolsusagwan : World → Entity → Prop

opaque Jijeongjagyeok : World → Entity → Entity → Prop

opaque Gongsoyujidaesang : World → Entity → Entity → Prop

opaque Jaejikyeonsuchungjok : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Jaejikyeonsu : World → Entity → Prop

opaque Teukbyeolgeomsabohuboja : World → Entity → Prop

opaque Yocheongil : World → Entity → Prop

opaque Teukbyeolgeomsaboimmyeongbulihaeng : World → Entity → Prop

opaque Gongsoyuji : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Pagyeonbateungongmuwon : World → Entity → Prop

opaque Pagyeongeunmu : World → Entity → Prop

opaque Sabeopgyeongchalgwanjikmu : World → Entity → Entity → Prop

opaque Susawanryo : World → Entity → Prop

opaque Eopmubojoinwon : World → Entity → Prop

opaque Beopjeonggongsoyuji : World → Entity → Entity → Prop

opaque TeukbyeolgeomsaboGwonhanJunyongDaesangGyujeong : World → Entity → Prop
def TeukbyeolgeomsaboGwonhanJunyongDaesangGyujeong.delegated : Delegated Unit :=
  { src := "", instrument := "특별검사의 임명 등에 관한 법률", what := "특별검사보의 권한에 관한 규정" }

opaque Pagyeongeomsa : World → Entity → Prop

opaque Gongsoyujibyeonhosajijeong : World → Entity → Prop

opaque Teukbyeolgeomsabojihwigamdokha : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Junbigigan : World → Entity → Entity → Prop

opaque Junbiganeung : World → Entity → Entity → Prop

opaque Susagigan : World → Entity → Entity → Prop

opaque Gongsojegiyeobugyeoljeong : World → Entity → Entity → Prop

opaque Yeonjangganeung : World → Entity → Entity → Prop

opaque Yeonjanghoetsuhando : World → Entity → Entity → Prop

opaque Seomyeonbogo : World → Entity → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Seunginyocheong : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seungintongji : World → Entity → Entity → Entity → Prop

opaque Gukgasusabonbujang : World → Entity → Prop

opaque Songchi : World → Entity → Entity → Entity → Prop

opaque Gongsoyujidamdang : World → Entity → Entity → Prop

opaque Cheoribogo : World → Entity → Entity → Prop
def Cheoribogo.delegated : Delegated Unit :=
  { src := "L015242.A10.P8", instrument := "이 법 제12조", what := "사건의 처리보고 절차" }

opaque Biyongbogo : World → Entity → Entity → Prop
def Biyongbogo.delegated : Delegated Unit :=
  { src := "L015242.A10.P6", instrument := "이 법 제18조", what := "비용지출 및 활동내역 보고" }

opaque Sageoningyeil : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gongsojegisageon : World → Entity → Prop

opaque Gonggaesimri : World → Entity → Prop

opaque Junggye : World → Entity → Prop

opaque Junggyeheoga : World → Entity → Entity → Prop

opaque Junggyebulheogyeoljeong : World → Entity → Entity → Prop

opaque Sokgi : World → Entity → Prop

opaque Yeongsangnokhwa : World → Entity → Prop

opaque Bisikbyeoljochi : World → Entity → Prop

opaque Chaekim : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Algwonribojang : World → Entity → Prop

opaque Eonronbeuriping : World → Entity → Entity → Prop

opaque Susagwajeong : World → Entity → Prop

opaque Teukbyeolgeomsabo : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Junhada : World → Entity → Entity → Prop

opaque Gwangyeokgongsocheongjang : World → Entity → Prop

opaque Jibanggongsocheongjang : World → Entity → Prop

opaque Byeoljeongjikgukgagongmuwon : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Yebibi : World → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Samusil : World → Entity → Prop

opaque Tongsinsiseol : World → Entity → Prop

opaque Jangbi : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Satoeseojechul : World → Entity → Prop

opaque Satoeseo : World → Entity → Prop

opaque Huimteukbyeolgeomsa : World → Entity → Prop

opaque Jeonimteukbyeolgeomsa : World → Entity → Prop

opaque Jikmuseunggye : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Samangsasil : World → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuiteum : World → Entity → Prop

opaque Haeimyocheong : World → Entity → Entity → Prop

opaque Junyongwiban : World → Entity → Prop

opaque Bimilnuseolwiban : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Prop

opaque Samangsageon : World → Entity → Prop

opaque Pagyeongongmuwon : World → Entity → Prop

opaque Jikmusuhaengpilyo : World → Entity → Prop

opaque Gyocheyocheong : World → Entity → Entity → Prop

opaque Huimimmyeong : World → Entity → Entity → Prop

opaque JunyongJikmuseunggye : World → Prop

opaque JunyongSusagigan : World → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Tanhaek : World → Entity → Prop

opaque Geumgoisanghyeongseongo : World → Entity → Entity → Prop

opaque Pamyeon : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Gongsojegianhamgyeoljeong : World → Entity → Prop

opaque Pangyeolhwakjeong : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Ingye : World → Entity → Prop

opaque Jungganbogo : World → Entity → Prop

opaque Gongsojegigyeongu : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Seoryudeung : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jaepanjang : World → Entity → Entity → Prop

opaque Yeolramdeungsaheoyong : World → Entity → Entity → Prop

opaque Susagirokdeung : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Yocheongbateungigwanjang : World → Entity → Prop

opaque Gongsoyujigirokbeopwonjechul : World → Entity → Prop

opaque T4daeteukgeombeopimmyeongteukgeom : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Gowigongjikjabeomjoesusacheobeop : World → Entity → Prop

opaque Jungdaebeomjoesusacheongbeop : World → Entity → Prop

opaque Jinggyesayuhaedang : World → Entity → Entity → Prop

opaque Jinsanggyumyeongbanghae : World → Entity → Entity → Prop

opaque Jinggyeyogu : World → Entity → Entity → Prop

opaque Munchaekyogu : World → Entity → Entity → Prop

opaque Yogubateum : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Teukbyeolgeomsadeung : World → Entity → Prop

opaque Jikmubojoja : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Susanaeyong : World → Entity → Prop

opaque Susanaeyonggongpyo : World → Entity → Entity → Prop

opaque Jikmugwanryeonjeongbo : World → Entity → Prop

opaque Jikmugwanryeonjeongbobogo : World → Entity → Entity → Prop

opaque Jagyeokjeongjibyeonggwaganeung : World → Entity → Entity → Prop

opaque Jikmubojochaeyongja : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Hyeonggamgyeong : World → Entity → Prop

opaque Hyeongmyeonje : World → Entity → Prop

opaque Ibeopjoewiban : World → Entity → Prop

opaque Beopryulwiban : World → Entity → Prop

opaque Taingobal : World → Entity → Entity → Prop

opaque Tainbeomhaengbanghae : World → Entity → Entity → Prop

opaque Juyojinsuldeung : World → Entity → Entity → Prop

opaque Jagibeomjoecheobeol : World → Entity → Entity → Prop

def Teukbyeolgeomsasusadaesang : World → Entity → Prop :=
  fun w x => ((Sageon w x) ∧ (∃ n : Entity, (Susadaesangsageon w x n)))

def Gongsoyujibyeonhosa : World → Entity → Prop :=
  fun w x => ((Byeonhosa w x) ∧ (∃ y : Entity, ((Teukbyeolsusagwan w y) ∧ (Jijeongjagyeok w y x))))

def Pamyeonsayu : World → Entity → Entity → Prop :=
  fun w x i => ((Tanhaek w i) ∨ (∃ s : Entity, (Geumgoisanghyeongseongo w x s)))

def A1.N1 : NormB (Entity) :=
  { src := "L015242.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beopryul w b)))
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A2.P2"
    kind := .prohibition
    subject := fun w (x, e, k) => (Gongjikja w x)
    cond := fun w (x, e, k) => ((Teukbyeolgeomsasusadaesang w k) ∧ (Gwanryeonsageon w k k))
    act := fun w (x, e, k) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Susabanghae w e k)) }

def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A2.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gongjikja w x)
    cond := fun w (x, k, e) => ((Teukbyeolgeomsasusadaesang w k) ∧ (Sym.evaluative2 "공정한 직무수행이 곤란하다고 판단되는 경우" "L015242.A2.P2" w x k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jikmuhoepi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015242.A3.P1"
    kind := .obligation
    subject := fun w (x, e, y, k) => (Gukhoeuijang w x)
    cond := fun w (x, e, y, k) => ((Susadaesangsageon1 w k) ∧ (Sihaengil w e))
    act := fun w (x, e, y, k) => (∃ e2 : Entity, ((Yocheong3 w x e2 y) ∧ (Seomyeon w e2) ∧ (Gihannae w e e2))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A3.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Daetongryeong w x)
    cond := fun w (x, e, y) => (Yocheongbateum w x)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Uiroe w x e2 y) ∧ (Seomyeon w e2) ∧ (Gihannae w e e2))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A3.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukhoeuijang w x)
    cond := fun w (x, e, y) => (Daetongryeonguiroemiihaeng w y)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Uiroe w x e2 y) ∧ (OT.evaluative "지체 없이" "L015242.A16.P2" w e2))) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A3.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Uiroebateum w x)
    cond := fun w (x, e, y) => (Uiroebateum w x)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Chucheon w x e2 y) ∧ (Seomyeon w e2) ∧ (Gihannae w e e2))) }

def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A3.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Daetongryeong w x)
    cond := fun w (x, e, y) => (Chucheonbateum w x)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Immyeong3 w x e2 y) ∧ (Gihannae w e e2))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L015242.A4"
    kind := .prohibition
    subject := fun w (x, t) => (Saram w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => ((Immyeong1 w x) ∧ (Teukbyeolgeomsa w x))
    exempt := fun w (x, t) => ((Daehanmingukgukmin w x) ∨ ((Gongmuwonsinbun w x) ∧ (T4daeteukgeomimmyeong w x)))
    alt := fun w (x, t) => False }

def A5.N1 : NormB (Entity) :=
  { src := "L015242.A5"
    kind := .obligation
    subject := fun w x => (Teukbyeolgeomsa w x)
    cond := fun w x => True
    act := fun w x => (Jeongchijeokjungrip w x) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L015242.A5"
    kind := .power
    subject := fun w (x, d) => ((Teukbyeolgeomsa w x) ∧ (Teukbyeolgeomsajikmu w d))
    cond := fun w (x, d) => True
    act := fun w (x, d) => (Dokripjikmusuhaeng w x d) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A7.P1"
    kind := .power
    subject := fun w (x, y, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y, k) => ((Sageon w k) ∧ (QSageon (.ref "L015242.A2") w k) ∧ (Teukbyeolsusagwan w y) ∧ (Jaejikyeonsuchungjok w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L015242.A7.P2"
    kind := .declaration
    subject := fun w (x, k) => (Gongsoyujibyeonhosa w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Gongsoyujidaesang w k x) ∧ (Damdang w x k)))
    act := fun w (x, k) => (∀ a : Entity, ((Sym.evaluative2 "종국재판이 확정될 때까지" "" w k a) → ((∀ p : Entity, ((Gwonhan w p x) ↔ (∃ auto1 : Entity, ((Geomsa w auto1) ∧ (Gwonhan w p auto1))))) ∧ (∀ q : Entity, ((Uimu2 w q x) ↔ (∃ auto2 : Entity, ((Geomsa w auto2) ∧ (Uimu2 w q auto2)))))))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L015242.A8.P1"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y) => ((Jaejikyeonsu w y) ∧ (Teukbyeolgeomsabohuboja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Daetongryeong w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e y)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A8.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Daetongryeong w x)
    cond := fun w (x, y, e) => ((Yocheongil w e) ∧ (Teukbyeolgeomsabohuboja w y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Teukbyeolgeomsabo w z) ∧ (Immyeong w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.bound .le (.period { days := 5 }))) ∧ (Gihan w e auto4))))) }

def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015242.A8.P2"
    kind := .declaration
    subject := fun w (x, y, k, e) => (Teukbyeolgeomsabo w x)
    cond := fun w (x, y, k, e) => (QSageon (.ref "L015242.A2") w k)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Pagyeonbateungongmuwon w auto5) ∧ Sym.Object w e auto5)) ∧ Sym.Content w e k)) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A8.P2"
    kind := .permission
    subject := fun w (x, k, e) => (∃ b : Entity, (((Pagyeongeomsa w b) ∧ Sym.Object w x b) ∨ (Gongsoyujibyeonhosajijeong w x)))
    cond := fun w (x, k, e) => ((QSageon (.ref "L015242.A2") w k) ∧ (Teukbyeolgeomsabojihwigamdokha w x))
    act := fun w (x, k, e) => (∃ e : Entity, ((Beopjeonggongsoyuji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L015242.A8.P3"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "" w x) ∧ (Teukbyeolsusagwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.bound .le (.count 70 "명"))) ∧ (Suryang w e auto6)))))
    exempt := fun w (x, y) => ¬ (OT.evaluative "필요한 경우" "" w x) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A8.P4"
    kind := .power
    subject := fun w (x, k, e) => (Teukbyeolsusagwan w x)
    cond := fun w (x, k, e) => (QSageon (.ref "L015242.A2") w k)
    act := fun w (x, k, e) => (∃ e : Entity, ((Sabeopgyeongchalgwanjikmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, e) => (Gongsoyujibyeonhosajijeong w x) }

def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A8.P6"
    kind := .obligation
    subject := fun w (x, y, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y, k) => ((Susawanryo w k) ∧ (Gongsoyujireulwihangyeongu w k) ∧ (Eopmubojoinwon w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Yuji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto7 : Entity, ((OT.evaluative "최소한의 범위" "" w auto7) ∧ (Sudan w e auto7))))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L015242.A10.P1"
    kind := .permission
    subject := fun w (x, a) => (Teukbyeolgeomsa w x)
    cond := fun w (x, a) => ((Teukbyeolgeomsa w x) ∧ (Junbigigan w a x))
    act := fun w (x, a) => (Junbiganeung w x a)
    exempt := fun w (x, a) => False }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L015242.A10.P2"
    kind := .declaration
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => ((Teukbyeolgeomsa w x) ∧ (QSageon (.ref "L015242.A2") w k))
    act := fun w (x, k) => (Susawanryo2 w x k) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L015242.A10.P2"
    kind := .obligation
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => ((Teukbyeolgeomsa w x) ∧ (QSageon (.ref "L015242.A2") w k))
    act := fun w (x, k) => (Gongsojegiyeobugyeoljeong w x k) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L015242.A10.P3"
    kind := .permission
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => ((Teukbyeolgeomsa w x) ∧ (QSageon (.ref "L015242.A2") w k) ∧ ¬ (Susawanryo2 w x k) ∧ (Yeonjangsayu w k))
    act := fun w (x, k) => (Yeonjangganeung w x k) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A10.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k, c) => ((Teukbyeolgeomsa w x) ∧ (Sayu w c k))
    act := fun w (x, k, c) => ((∃ auto8 : Entity, ((Daetongryeong w auto8) ∧ (Seomyeonbogo w x c auto8))) ∧ (∃ auto9 : Entity, ((Gukhoe w auto9) ∧ (Seomyeonbogo w x c auto9)))) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L015242.A10.P4"
    kind := .declaration
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => ((Teukbyeolgeomsa w x) ∧ ¬ (Gongsojegiyeobugyeoljeong w x k))
    act := fun w (x, k) => True }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L015242.A10.P4"
    kind := .permission
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => ((Teukbyeolgeomsa w x) ∧ (∃ auto10 : Entity, ((Daetongryeong w auto10) ∧ (Seungin w auto10 k))))
    act := fun w (x, k) => (Yeonjangganeung w x k) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L015242.A10.P5"
    kind := .obligation
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => (Teukbyeolgeomsa w x)
    act := fun w (x, k) => (Seunginyocheong w x k) }

def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A10.P5"
    kind := .obligation
    subject := fun w (y, x, k) => (Daetongryeong w y)
    cond := fun w (y, x, k) => ((Teukbyeolgeomsa w x) ∧ (Seunginyocheong w x k))
    act := fun w (y, x, k) => (Seungintongji w y x k) }

def A10.N11 : NormB (Entity × Entity) :=
  { src := "L015242.A10.P6"
    kind := .obligation
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => ((Teukbyeolgeomsa w x) ∧ ¬ (Gongsojegiyeobugyeoljeong w x k))
    act := fun w (x, k) => (∃ auto11 : Entity, ((Gukgasusabonbujang w auto11) ∧ (Ingye3 w x k auto11))) }

def A10.N12 : NormB (Entity × Entity) :=
  { src := "L015242.A10.P6"
    kind := .constitutive
    subject := fun w (x, k) => (Teukbyeolgeomsa w x)
    cond := fun w (x, k) => (∃ auto12 : Entity, ((Gukgasusabonbujang w auto12) ∧ (Ingye3 w x k auto12)))
    act := fun w (x, k) => ((Biyongbogo w x k) ∧ (∃ auto13 : Entity, ((Ingyeil w auto13) ∧ (Sageoningyeil w k auto13)))) }

def A10.N13 : NormB (Entity × Entity) :=
  { src := "L015242.A10.P7"
    kind := .declaration
    subject := fun w (w', k) => (Sabeopgyeongchalgwan w w')
    cond := fun w (w', k) => ((∃ auto14 : Entity, ((Teukbyeolgeomsa w auto14) ∧ (∃ auto15 : Entity, ((Gukgasusabonbujang w auto15) ∧ (Ingye3 w auto14 k auto15))))) ∧ (Baedang w w' k))
    act := fun w (w', k) => (∃ auto16 : Entity, ((Susawanryo w auto16) ∧ (Sym.timely "신속하게" "L015242.A10.P7" w auto16 k))) }

def A10.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A10.P7"
    kind := .obligation
    subject := fun w (w', k, z) => (Sabeopgyeongchalgwan w w')
    cond := fun w (w', k, z) => ((Baedang w w' k) ∧ (OT.evaluative "범죄의 혐의가 있다고 인정되는 경우" "L015242.A10.P7" w k))
    act := fun w (w', k, z) => (((OT.evaluative "지체 없이" "L015242.A16.P2" w z) ∧ (Songchi w w' k z)) ∧ (Jibanggongsocheongjang w z) ∧ (Gwanhal w z k)) }

def A10.N15 : NormB (Entity × Entity) :=
  { src := "L015242.A10.P8"
    kind := .declaration
    subject := fun w (z, k) => (Jibanggongsocheongjang w z)
    cond := fun w (z, k) => (∃ w' : Entity, (Songchi w w' k z))
    act := fun w (z, k) => ((Gongsojegiyeobugyeoljeong w z k) ∧ (Gongsoyujidamdang w z k)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A11.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Jaepanjang1 w x)
    cond := fun w (x, k, a) => (Gongsojegisageon w k)
    act := fun w (x, k, a) => (Sym.timely "신속하게" "L015242.A10.P7" w a k) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A11.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Jaepanjang1 w x)
    cond := fun w (x, k, a) => (Gongsojegisageon w k)
    act := fun w (x, k, a) => ((Sym.timely "공소제기일부터 6개월 이내" "L015242.A11.P1" w a k) ∧ (Sym.timely "전심의 판결선고일부터 3개월 이내" "L015242.A11.P1" w a k)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L015242.A11.P2"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (QSageon (.ref "L015242.A2") w k)
    act := fun w (x, k) => (Gonggaesimri w k) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A11.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Jaepanjang1 w x)
    cond := fun w (x, k, c) => ((QSageon (.ref "L015242.A2") w k) ∧ (Sincheong w c) ∧ ¬ (OT.evaluative "특별한 사정이 있는 경우" "L015242.A20.P2" w k))
    act := fun w (x, k, c) => (Junggyeheoga w x c)
    exempt := fun w (x, k, c) => (OT.evaluative "특별한 사정이 있는 경우" "L015242.A20.P2" w k) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L015242.A11.P4"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (Haedangjaepan w k)
    act := fun w (x, k) => (∃ s : Entity, ((Sokgi w s) ∧ Sym.Object w s k ∧ (∃ auto17 : Entity, ((Sokgisa w auto17) ∧ (Sudan w s auto17))) ∧ (Yeongsangnokhwa w k))) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L015242.A11.P5"
    kind := .constitutive
    subject := fun w (x, k) => (Jaepanjang1 w x)
    cond := fun w (x, k) => (QJaepanjunggye (.ref "L015242.A11.P3") w k)
    act := fun w (x, k) => ¬ (Bisikbyeoljochi w k) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L015242.A11.P5"
    kind := .constitutive
    subject := fun w (x, k) => (Gwangyegongmuwon w x)
    cond := fun w (x, k) => ((QJaepanjunggye (.ref "L015242.A11.P3") w k) ∧ ¬ ((Goui w x k) ∨ (Sym.evaluative2 "중대한 과실" "L001692.A14" w x k)))
    act := fun w (x, k) => ¬ (Chaekim w x k) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A13"
    kind := .permission
    subject := fun w (x, k, e) => ((Teukbyeolgeomsa w x) ∨ (Teukbyeolgeomsabo w x))
    cond := fun w (x, k, e) => ((Sageon w k) ∧ (QSageon (.ref "L015242.A2") w k) ∧ (Susagwajeong w k))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Eonronbeuriping w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Algwonribojang w e))) }

def A14.N1 : NormB (Entity) :=
  { src := "L015242.A14.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Teukbyeolgeomsa w y) ∧ (Junhada w x y))) }

def A14.N2 : NormB (Entity) :=
  { src := "L015242.A14.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Teukbyeolgeomsabo w y) ∧ (Junhada w x y))) }

def A14.N3 : NormB (Entity) :=
  { src := "L015242.A14.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Byeoljeongjikgukgagongmuwon w y) ∧ (Junhada w x y))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A14.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => ((Yebibi w y) ∧ (Gyeongbi w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L015242.A14.P5"
    kind := .permission
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e y : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Gonggonggigwan w y))) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L015242.A14.P5"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongbateungigwan w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e x ∧ (OT.evaluative "정당한 사유가 없으면" "L015242.A14.P5" w e)))
    act := fun w (x, e) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A15.N1 : NormB (Entity) :=
  { src := "L015242.A15.P1"
    kind := .declaration
    subject := fun w x => (Teukbyeolgeomsa w x)
    cond := fun w x => True
    act := fun w x => ¬ (Toejik1 w x)
    exempt := fun w x => (Jeongdangsayu w x) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L015242.A15.P1"
    kind := .obligation
    subject := fun w (x, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e) => (Toejikhagoja w x)
    act := fun w (x, e) => (∃ d : Entity, ((Seomyeon w d) ∧ Sym.Actor w e x ∧ Sym.Content w e d)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A15.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Daetongryeong w x)
    cond := fun w (x, y, e) => ((Samangsasil w y) ∨ (∃ s : Entity, ((Satoeseojechul w s) ∧ Sym.Actor w s y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto18 : Entity, ((Gukhoe w auto18) ∧ Sym.Recipient w e2 auto18)) ∧ Sym.Content w e2 y ∧ (OT.evaluative "지체 없이" "L015242.A16.P2" w e2))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L015242.A15.P2"
    kind := .obligation
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => ((Samangsasil w y) ∨ (Satoeseojechul w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Huimteukbyeolgeomsa w auto19) ∧ Sym.Object w e auto19)) ∧ (∃ auto20 : Entity, ((QButeoQ (.ref "L015242.A3.P2") (.ref "L015242.A3.P5") w auto20) ∧ (Jeolcha w e auto20))))) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L015242.A15.P2"
    kind := .declaration
    subject := fun w (x, y) => (Huimteukbyeolgeomsa w x)
    cond := fun w (x, y) => ((Immyeong1 w x) ∧ (Jeonimteukbyeolgeomsa w y))
    act := fun w (x, y) => (Jikmuseunggye w x y) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L015242.A15.P3"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Immyeong1 w x) ∧ (Huimteukbyeolgeomsa w x) ∧ (Satoeseojechul w y))
    act := fun w (x, y) => ¬ ((Sanip w x) ∧ (Gigan2 w y x)) }

def A15.N7 : NormB (Entity) :=
  { src := "L015242.A15.P4"
    kind := .declaration
    subject := fun w x => (Teukbyeolgeomsadeung w x)
    cond := fun w x => ((Pangyeolhwakjeong w x) ∧ (Bogoseojechul w x))
    act := fun w x => (Toejik1 w x) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L015242.A16.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => ((Teukbyeolgeomsa w y) ∨ (Teukbyeolgeomsabo w y))
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Haeim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ ((Gyeolgyeoksayuiteum w y) ∨ (Haeimyocheong1 w y) ∨ (Junyongwiban w y) ∨ (Bimilnuseolwiban w y))))
    exempt := fun w (x, y) => ((Gyeolgyeoksayuiteum w y) ∨ (Haeimyocheong1 w y) ∨ (Bimilnuseolwiban w y) ∨ (Junyongwiban w y)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A16.P2"
    kind := .declaration
    subject := fun w (x, y, e) => (Daetongryeong w x)
    cond := fun w (x, y, e) => ((Haeim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Teukbyeolgeomsa w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto21 : Entity, ((Gukhoe w auto21) ∧ Sym.Recipient w e2 auto21)) ∧ (Sym.evaluative2 "지체 없이" "L015242.A16.P2" w e e2))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A16.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Daetongryeong w x)
    cond := fun w (x, y, e) => ((Haeim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Teukbyeolgeomsa w y))
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((Immyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z ∧ (Huimimmyeong w e2 z))) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A16.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Daetongryeong w x)
    cond := fun w (x, y, e) => ((Samangsageon w y) ∨ ((Haeim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Teukbyeolgeomsabo w y)))
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((Immyeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z ∧ (Huimimmyeong w e2 z) ∧ (Sym.evaluative2 "지체 없이" "L015242.A16.P2" w e e2)))
    exempt := fun w (x, y, e) => ((Haeim1 w e) ∧ (Haeimyocheong1 w y) ∧ ¬ (Junyongwiban w y)) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A16.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y, z) => (Jikmusuhaengpilyo w x)
    act := fun w (x, y, z) => (∃ e : Entity, (((Haeim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Teukbyeolsusagwan w z)) ∨ ((Gyocheyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Pagyeongongmuwon w z)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A17"
    kind := .prohibition
    subject := fun w (x, y, i) => ((Teukbyeolgeomsa w x) ∨ (Teukbyeolgeomsabo w x))
    cond := fun w (x, y, i) => ¬ (Pamyeonsayu w x i)
    act := fun w (x, y, i) => ¬ (∃ e : Entity, ((Pamyeon1 w e) ∧ Sym.Object w e x)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015242.A18"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e, c, a) => (((Gongsojegianhamgyeoljeong w c) ∨ (Pangyeolhwakjeong w c)) ∧ Sym.Actor w c x)
    act := fun w (x, e, c, a) => (∃ b : Entity, ((Daetongryeong w b) ∧ (∃ s : Entity, ((Sahang w s) ∧ (Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e s ∧ (Seomyeon w e) ∧ (Quantity.span .le ({ days := 10 }) w c e))))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015242.A18"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Teukbyeolgeomsa w x)
    cond := fun w (x, e, c, a) => (((Gongsojegianhamgyeoljeong w c) ∨ (Pangyeolhwakjeong w c)) ∧ Sym.Actor w c x)
    act := fun w (x, e, c, a) => (∃ d : Entity, ((Geomchalchongjang w d) ∧ (∃ w' : Entity, ((Seoryudeung w w') ∧ (Ingye w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Content w e w' ∧ (Quantity.span .le ({ days := 10 }) w c e)))))
    exempt := fun w (x, e, c, a) => False }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A20.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (T4daeteukgeombeopimmyeongteukgeom w x)
    cond := fun w (x, i, e) => ((QSageon (.ref "L015242.A2") w i) ∧ (Susagirokdeung w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e i)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A20.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (T4daeteukgeombeopimmyeongteukgeom w x)
    cond := fun w (x, i, e) => ((OT.evaluative "특별한 사정이 있는 경우" "L015242.A20.P2" w x) ∧ (Susagirokdeung w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Yeolramdeungsaheoyong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A20.P3"
    kind := .power
    subject := fun w (x, i, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, i, e) => (QSageon (.ref "L015242.A2") w i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e i)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L015242.A20.P3"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongbateungigwanjang w x)
    cond := fun w (x, e) => ((Yocheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Ttareum w x e)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사정이 있는 경우" "L015242.A20.P2" w x) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A20.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Yocheongbateungigwanjang w x)
    cond := fun w (x, i, e) => ((OT.evaluative "특별한 사정이 있는 경우" "L015242.A20.P2" w x) ∧ (Susagirokdeung w i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Yeolramdeungsaheoyong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A20.P5"
    kind := .power
    subject := fun w (x, i, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, i, e) => (Gongsoyujigirokbeopwonjechul w i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e i)) }

def A20.N7 : NormB (Entity × Entity) :=
  { src := "L015242.A20.P5"
    kind := .obligation
    subject := fun w (x, e) => (Jaepanjang1 w x)
    cond := fun w (x, e) => ((Sincheong w e) ∧ (Gongsoyujigirokbeopwonjechul w e))
    act := fun w (x, e) => (∃ f : Entity, ((Heoga1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e))
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유가 없는 한" "L015242.A20.P5" w x) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L015242.A21"
    kind := .constitutive
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (Teukbyeolgeomsasusadaesang w k)
    act := fun w (x, k) => ((∃ auto22 : Entity, ((Ibeop w auto22) ∧ (∃ auto23 : Entity, ((Gowigongjikjabeomjoesusacheobeop w auto23) ∧ (Useonjeokyong w auto22 auto23))))) ∧ (∃ auto24 : Entity, ((Ibeop w auto24) ∧ (∃ auto25 : Entity, ((Jungdaebeomjoesusacheongbeop w auto25) ∧ (Useonjeokyong w auto24 auto25)))))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L015242.A22.P1"
    kind := .permission
    subject := fun w (x, y, k, e) => (Teukbyeolgeomsa w x)
    cond := fun w (x, y, k, e) => ((Gongmuwon w y) ∧ (Jinsanggyumyeongbanghae w y k) ∧ ((Jinggyesayuhaedang w y k) ∨ (Mokjeokbanham w y k)))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Jinggyeyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A22.P2"
    kind := .obligation
    subject := fun w (z, a, e) => (∃ b : Entity, ((Sosokgigwanui w b) ∧ (Jang w z b)))
    cond := fun w (z, a, e) => (∃ a : Entity, (Yogubateum w z a))
    act := fun w (z, a, e) => (∃ e : Entity, ((Cheobun w z e) ∧ Sym.Actor w e z ∧ (Sym.evaluative2 "지체 없이" "L015242.A16.P2" w a e))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A24.P1"
    kind := .power
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => (Bimilnuseol w x i)
    act := fun w (x, i, k) => (Jagyeokjeongjibyeonggwaganeung w x i) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A24.P2"
    kind := .power
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => (Susanaeyonggongpyo w x i)
    act := fun w (x, i, k) => (Jagyeokjeongjibyeonggwaganeung w x i) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L015242.A24.P3"
    kind := .power
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => (Jikmugwanryeonjeongbobogo w x i)
    act := fun w (x, i, k) => (Jagyeokjeongjibyeonggwaganeung w x i) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L015242.A26"
    kind := .power
    subject := fun w (x, k) => ((Saram w x) ∧ (Beopryulwiban w x) ∧ (QSageongwanryeon (.ref "L015242.A2") w k x))
    cond := fun w (x, k) => ((∃ e : Entity, ((Jasu2 w x e) ∧ (Ibeopjoewiban w e))) ∨ (∃ y : Entity, (Taingobal w x y)) ∨ (∃ y : Entity, (Tainbeomhaengbanghae w x y)) ∨ (∃ e : Entity, ((Juyojinsuldeung w x k) ∧ (Jagibeomjoecheobeol w x k))))
    act := fun w (x, k) => ((Hyeonggamgyeong w x) ∨ (Hyeongmyeonje w x))
    exempt := fun w (x, k) => ¬ ((∃ e : Entity, ((Jasu2 w x e) ∧ (Ibeopjoewiban w e))) ∨ (∃ e : Entity, ((Juyojinsuldeung w x k) ∧ (Jagibeomjoecheobeol w x k)))) }

def A3.P3.deem : Deeming :=
  { src := "L015242.A3.P3"
    who := fun w x => (Danche w x)
    scopeUids := ["L015242.A3.P3"] }

def A3.P5.deem : Deeming :=
  { src := "L015242.A3.P5"
    who := fun w x => (Yeonjangja w x)
    scopeUids := ["L015242.A3.P5"] }

def A25 : Deeming :=
  { src := "L015242.A25"
    who := fun w x => (∀ x : Entity, ((Jikmubojochaeyongja w x) → (Gongmuwon w x)))
    scopeUids := ["L001692"] }

end Lawlean.Sym.L015242
