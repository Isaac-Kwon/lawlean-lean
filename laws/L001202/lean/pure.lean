-- law: 민사조정법 | 법령ID: 001202 | MST: 213779
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001202
open Lawlean Lawlean.Sym

opaque Gakhagyeoljeong1 : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Goji : World → Entity → Prop
opaque Guseongwonsu : World → Entity → Entity → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Giroksongbu1 : World → Entity → Prop
opaque Gimyeongnalin1 : World → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daepyodangsaja : World → Entity → Prop
opaque Daepyodangsajaseonimmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Mokjeokmulsojaeji1 : World → Entity → Prop
opaque Miri1 : World → Entity → Prop
opaque Bojeongmyeongryeong1 : World → Entity → Prop
opaque Bulboksincheong1 : World → Entity → Prop
opaque Bulboksincheong3 : World → Entity → Entity → Entity → Prop
opaque Sageonjonggyeol1 : World → Entity → Prop
opaque Sosongbiyong1 : World → Entity → Prop
opaque Sojangjechul : World → Entity → Entity → Prop
opaque Sonhaebalsaengji1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Susobeopwon : World → Entity → Prop
opaque Susuryobojeong1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheongin2 : World → Entity → Entity → Prop
opaque Isonggyeoljeongehaedang : World → Entity → Prop
opaque Injeong : World → Entity → Prop
opaque Injibojeong : World → Entity → Entity → Prop
opaque Ilbu : World → Entity → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Joseo1 : World → Entity → Prop
opaque Joseodeungbon1 : World → Entity → Prop
opaque Joseojeongbon1 : World → Entity → Prop
opaque Jojeong2 : World → Entity → Entity → Prop
opaque Jojeongsincheong1 : World → Entity → Prop
opaque Jojeongsincheongganju1 : World → Entity → Prop
opaque Jojeongchamga1 : World → Entity → Prop
opaque Jonggyeol : World → Entity → Entity → Prop
opaque Junyongdaesang1 : World → Entity → Prop
opaque Jigeupja : World → Entity → Prop
opaque Jinsul1 : World → Entity → Prop
opaque Chamgamyeongryeong1 : World → Entity → Prop
opaque Pisincheongin1 : World → Entity → Prop

opaque QMyeongryeong : Quantity.Value → World → Entity → Prop
opaque QJojeongsincheong : Quantity.Value → World → Entity → Prop
opaque QJojeongwiwon : Quantity.Value → World → Entity → Prop

opaque Minsabunjaeng : World → Entity → Prop

opaque Jajuhaegyeolnoryeok : World → Entity → Entity → Prop

opaque Bunjaenghaegyeol : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Botongjaepanjeok : World → Entity → Entity → Prop

opaque Jeonsokgwanhal : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jojeongsageon : World → Entity → Prop

opaque Sigunbeopwon : World → Entity → Entity → Prop

opaque Pisincheongin : World → Entity → Entity → Prop

opaque Botongjaepanjeoksojae : World → Entity → Entity → Prop

opaque Samusoyeongeopsosojae : World → Entity → Entity → Prop

opaque Geunmuji : World → Entity → Entity → Prop

opaque Mokjeokmulsojaeji : World → Entity → Entity → Prop

opaque Sonhaebalsaengji : World → Entity → Entity → Prop

opaque Jeonsokgwanhalbeopwon : World → Entity → Entity → Prop

opaque Hapuigwanhalbeopwon : World → Entity → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Gwanhalwiban : World → Entity → Prop

opaque Gwanhalsokham : World → Entity → Entity → Prop

opaque Gwanhalwibanhangbyeon : World → Entity → Entity → Prop

opaque Isonggyeoljeong : World → Entity → Entity → Prop

opaque Gusulsincheong : World → Entity → Prop

opaque Gusulsincheongsi : World → Entity → Prop

opaque Sincheongseomyeon : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Daebeopwongyuchikjeongham : World → Entity → Entity → Prop
def Daebeopwongyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001202.A5.P4", instrument := "대법원규칙", what := "수수료 납부 방법 등" }

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jigeupmyeongryeong : World → Entity → Prop

opaque Ihaengsincheong : World → Entity → Prop

opaque Bojeongmyeongryeong : World → Entity → Entity → Prop

opaque Injibojeonggigan : World → Entity → Entity → Prop

opaque Jeokbeopiuisincheong : World → Entity → Entity → Prop

opaque Dokchoksageon : World → Entity → Prop

opaque Gakhagyeoljeong : World → Entity → Entity → Prop

opaque Jojeongsincheongganju : World → Entity → Entity → Prop

opaque Susuryobojeong : World → Entity → Entity → Prop

opaque Bojeonggigannae : World → Entity → Entity → Prop

opaque Bojeongbulihaeng : World → Entity → Prop

opaque Giroksongbu : World → Entity → Entity → Entity → Prop

opaque Susuryobojeongwanryo : World → Entity → Prop

opaque Dokchokbiyong : World → Entity → Prop

opaque Jojeongbiyongilbu : World → Entity → Entity → Prop

opaque Dokchokjojeongihaeng : World → Entity → Prop

opaque Jigeupmyeongryeongbalryeongbeopwon : World → Entity → Prop

opaque Gwanhalbeopwongirok : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Hangso : World → Entity → Prop

opaque Gyesokjung : World → Entity → Entity → Prop

opaque Jojeonghoebu : World → Entity → Entity → Entity → Prop

opaque Gyeoljeonghyeongsik : World → Entity → Prop

opaque Jojeongwiwonhoe : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Jojeongjang : World → Entity → Prop

opaque Jojeongwiwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Godeungbeopwonjang : World → Entity → Prop

opaque Jibangbeopwonjang : World → Entity → Prop

opaque Jibangbeopwonjiwonjang : World → Entity → Prop

opaque Beopwonhaengjeongcheojang : World → Entity → Prop

opaque Daebeopwongyuchikjeonggyeongryeok : World → Entity → Prop
def Daebeopwongyuchikjeonggyeongryeok.delegated : Delegated Unit :=
  { src := "L001202.A10.P1", instrument := "대법원규칙", what := "상임 조정위원이 갖출 일정한 경력" }

opaque Imgi : World → Entity → Entity → Prop

opaque Jojeonggwanyeo : World → Entity → Prop

opaque Choktaksamu : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Gyoyukyeonsugihoe : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jojeongwiwonhoeguseongjojeongwiwon : World → Entity → Prop

opaque Hapuiseonjeong : World → Entity → Entity → Prop

opaque Sageonjojeongjangjijeong : World → Entity → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jihwi : World → Entity → Entity → Prop

opaque Jojeonggigwan : World → Entity → Prop

opaque Dongdeungdaeu : World → Entity → Entity → Entity → Prop

opaque Jinsulgihoe : World → Entity → Entity → Prop

opaque Sudang : World → Entity → Entity → Prop

opaque Yeobiildangsukbakryo : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Prop

opaque Sudangjigeupgyuchik : World → Entity → Prop
def Sudangjigeupgyuchik.delegated : Delegated Unit :=
  { src := "L001202.A12", instrument := "대법원규칙", what := "조정위원에 대한 수당 지급의 방법과 기준" }

opaque Gigan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jeuksihanggo : World → Entity → Prop

opaque Susuryominap : World → Entity → Entity → Prop

opaque Jeonghangigan : World → Entity → Entity → Prop

opaque Susuryonapbumyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Sincheongseogakha : World → Entity → Entity → Prop

opaque Jeuksihanggoganeung : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jojeongsincheongseo : World → Entity → Prop

opaque Jojeongsincheongjoseo : World → Entity → Prop

opaque Songdalsageon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Bunrimyeongryeong : World → Entity → Entity → Prop

opaque Byeonghapmyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongchwiso : World → Entity → Entity → Prop

opaque Jojeonggiil : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Tongjibangbeop : World → Entity → Entity → Prop

opaque Sohwanjang : World → Entity → Prop

opaque Yangjjokdangsajachulseok : World → Entity → Entity → Prop

opaque Sincheongil : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Jojeongchamga : World → Entity → Entity → Prop

opaque Chamgaheoga : World → Entity → Entity → Prop

opaque Chamgaheogapilyo : World → Entity → Entity → Prop

opaque Chamgamyeongryeong : World → Entity → Entity → Prop

opaque Jojeongdamdangpansa : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Daepyodangsajaseonim : World → Entity → Entity → Prop

opaque Gongdongihaedasudangsaja : World → Entity → Prop

opaque Seonimseomyeonjeungmyeong : World → Entity → Prop

opaque Daepyodangsajaseonimmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jojeongjeolchahaengwi : World → Entity → Entity → Prop

opaque Jeoehaengwi : World → Entity → Prop

opaque Daepyodangsajaseonimdoem : World → Entity → Prop

opaque Daepyodangsajaoedangsaja : World → Entity → Entity → Prop

opaque Jojeonggiiltongji : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Beopwonoejangso : World → Entity → Prop

opaque Jojeongsamusuhaeng : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Bangcheongheoga : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Sageongwangyein : World → Entity → Prop

opaque Jojeongjeoncheobun : World → Entity → Prop

opaque Hyeonsangbyeongyeong : World → Entity → Entity → Prop

opaque Mulgeoncheobun : World → Entity → Entity → Prop

opaque Silhyeonbulganeung : World → Entity → Entity → Prop

opaque Cheobunwibanjejae : World → Entity → Prop

opaque Jiphaengryeok : World → Entity → Prop

opaque Dangsajasincheong : World → Entity → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Sasiljosa : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jojeongjeolcha : World → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Prop

opaque Wonyong : World → Entity → Entity → Entity → Prop

opaque Minsasosongjeolcha : World → Entity → Prop

opaque Haedangjojeongjunjaesim : World → Entity → Prop

opaque Beopwonsamugwandeung : World → Entity → Prop

opaque Jojeongjeolchachamyeo : World → Entity → Prop

opaque Joseojakseong : World → Entity → Entity → Prop

opaque Jojeongdamdangpansaheoga : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Jojeonggiiltongjibulneung : World → Entity → Entity → Prop

opaque Jojeongsincheonggakha : World → Entity → Entity → Entity → Prop

opaque Bulboksincheong : World → Entity → Entity → Prop

opaque Mokjeokbudang : World → Entity → Prop

opaque Seongjilbujeokhap : World → Entity → Entity → Prop

opaque Jojeongbulgagyeoljeong : World → Entity → Prop

opaque Jojeongbulseongrip : World → Entity → Prop

opaque Hapuiseongrip : World → Entity → Prop

opaque Sageonjonggyeol : World → Entity → Entity → Prop

opaque Gyeoljeonghajianeum : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Hapui : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Joseogijae : World → Entity → Entity → Prop

opaque Jojeongseongrip : World → Entity → Prop

opaque Jojeong : World → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Jaepansanghwahaehyoryeok : World → Entity → Prop

opaque Sincheonginchulseok : World → Entity → Entity → Prop

opaque Saegiil : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jojeonggiilbulchulseok : World → Entity → Prop

opaque Jojeongbulsilsi : World → Entity → Entity → Prop

opaque Jojeonggaleumgyeoljeong : World → Entity → Entity → Prop

opaque Sayugijaejoseo : World → Entity → Entity → Prop

opaque Joseodeungbon : World → Entity → Entity → Prop

opaque Joseojeongbon : World → Entity → Entity → Prop

opaque Sihyojungdan : World → Entity → Prop

opaque Dangsajasincheongjojeongsageon : World → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Jojeongchwiha : World → Entity → Prop

opaque Chwihaganjujojeongsincheong : World → Entity → Prop

opaque Gihannaesojegi : World → Entity → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Jojeongsincheonginjeong : World → Entity → Prop

opaque Sojegi : World → Entity → Prop

opaque Injibojeonguimu : World → Entity → Entity → Prop

opaque Injichaaek : World → Entity → Entity → Prop

opaque Sosongbiyong : World → Entity → Entity → Prop

opaque Jojeongbiyong : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Teukbyeolhapui : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Entity → Prop

opaque Jojeongihaeng : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Giiljunyong : World → Entity → Prop

opaque Songdalgyeongu : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Jojeongeulhaneungyeongu : World → Entity → Prop

opaque Jojeongdamdangpansagwonhan : World → Entity → Entity → Prop

opaque Gwonhangajim : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Sangimjojeongwiwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Cheobunwiban : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryojaepanjeokyong : World → Entity → Prop

opaque Gwataeryojaepan : World → Entity → Prop

opaque Geomsagwanryeongyujeong : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Dokchokjeolcha : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L001202.A43", instrument := "대법원규칙", what := "조정절차에서의 의견청취, 사실조사, 절차비용의 예납, 독촉절차·소송절차·집행절차와의 관계, 그 밖에 조정에 필요한 사항" }

def Sosongbiyongilbu : World → Entity → Entity → Prop :=
  fun w c k => ((Sosongbiyong1 w k) ∧ (Jojeongbiyong w c) ∧ (Ilbu w c k))

def A1.N1 : NormB (Entity) :=
  { src := "L001202.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Minsabunjaeng w x) ∧ (Jojeongjeolcha w x))
    act := fun w x => (∃ y : Entity, ((Dangsaja w y x) ∧ (Jajuhaegyeolnoryeok w y x) ∧ (Bunjaenghaegyeol w x x))) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001202.A2"
    kind := .permission
    subject := fun w (x, d) => ((Dangsaja w x d) ∧ (Bunjaeng w d))
    cond := fun w (x, d) => (Bunjaeng w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jojeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Beopwon w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e d)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001202.A3.P1"
    kind := .declaration
    subject := fun w (c, l) => True
    cond := fun w (c, l) => (Jojeongsageon w c)
    act := fun w (c, l) => (∀ l : Entity, ((((Botongjaepanjeoksojae w l c) ∧ (Pisincheongin1 w c)) ∨ ((Samusoyeongeopsosojae w l c) ∧ (Pisincheongin1 w c)) ∨ ((Geunmuji w l c) ∧ (Pisincheongin1 w c)) ∨ (Mokjeokmulsojaeji1 w l) ∨ (Sonhaebalsaengji1 w l)) → (∃ x : Entity, (Sigunbeopwon w x c)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001202.A3.P2"
    kind := .permission
    subject := fun w (x, c) => (Jojeongsageon w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gwanhal w x c)
    exempt := fun w (x, c) => False
    alt := fun w (x, c) => (∃ y : Entity, ((Jeonsokgwanhalbeopwon w y c) ∨ (Hapuigwanhalbeopwon w x c))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001202.A4.P1"
    kind := .obligation
    subject := fun w (x, k) => (Jojeongdamdangpansa w x)
    cond := fun w (x, k) => ((Jojeongsageon w k) ∧ ¬ (Gwanhalsokham w x k) ∧ (Injeong w x))
    act := fun w (x, k) => (∃ e : Entity, ((Isonggyeoljeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => (∃ y : Entity, (((Gwanhalwibanhangbyeon w y k) ∧ (Dangsaja w y k) ∧ (Jinsul1 w y)) ∨ (OT.evaluative "사건의 해결을 위하여 특히 필요하다고 인정할 때" "L001202.A4.P1" w x))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001202.A4.P2"
    kind := .permission
    subject := fun w (x, k) => (Jojeongdamdangpansa w x)
    cond := fun w (x, k) => ((Jojeongsageon w k) ∧ (Gwanhalsokham w x k) ∧ (OT.evaluative "이송하는 것이 적절하다고 인정하면" "L001202.A4.P2" w x))
    act := fun w (x, k) => (∃ e : Entity, ((Isonggyeoljeong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    alt := fun w (x, k) => (∃ y : Entity, (((Sincheong2 w y k) ∧ (Dangsaja w y k)) ∨ (Jikgwon w k))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001202.A4.P3"
    kind := .prohibition
    subject := fun w (d, y) => (Dangsaja1 w y)
    cond := fun w (d, y) => (∃ d : Entity, ((Gyeoljeong w d) ∧ (Isonggyeoljeongehaedang w d)))
    act := fun w (d, y) => (∃ e : Entity, ((Bulboksincheong w e d) ∧ Sym.Actor w e y)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001202.A5.P1"
    kind := .permission
    subject := fun w (x, e) => (Sincheongin w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ ((Sincheongseomyeon w e) ∨ (Gusulsincheong w e)))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001202.A5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sincheongin w x)
    cond := fun w (x, e) => ((Gusulsincheongsi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 y : Entity, ((Jinsul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Beopwonsamugwandeung w y))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A5.P3"
    kind := .obligation
    subject := fun w (y, i, e) => (Beopwonsamugwandeung w y)
    cond := fun w (y, i, e) => ((Gusulsincheongsi w i) ∧ (Beopwonsamugwandeung w y))
    act := fun w (y, i, e) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Jojeongsincheongjoseo w c) ∧ (∃ e2 : Entity, ((Gimyeongnalin1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 c)))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001202.A5.P4"
    kind := .obligation
    subject := fun w (x, e) => (Sincheongin w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Sincheong w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e y : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Susuryo w y) ∧ (Daebeopwongyuchikjeongham w x y))) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A5_2.P1"
    kind := .permission
    subject := fun w (x, e, k) => (Chaegwonja w x k)
    cond := fun w (x, e, k) => (∃ g : Entity, ((Jeokbeopiuisincheong w x k) ∧ (∃ auto2 : Entity, ((Beopwon w auto2) ∧ (Bojeongmyeongryeong w auto2 k))) ∧ (Injibojeonggigan w g k) ∧ (Gigannae w e g)))
    act := fun w (x, e, k) => (∃ e2 : Entity, ((Ihaengsincheong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A5_2.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Beopwon w x)
    cond := fun w (x, e, k) => ((Ihaengsincheong w k) ∧ (OT.evaluative "부적법하다고 인정하는" "L001202.A5_2" w k))
    act := fun w (x, e, k) => (∃ e2 : Entity, ((Gakhagyeoljeong w e2 k) ∧ Sym.Actor w e2 x)) }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L001202.A5_2.P2"
    kind := .permission
    subject := fun w (x, d) => (Dangsaja1 w x)
    cond := fun w (x, d) => (∃ k : Entity, (Gakhagyeoljeong w d k))
    act := fun w (x, d) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A5_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A5_3.P1"
    kind := .obligation
    subject := fun w (x, c, g) => (Jigeupmyeongryeongbalryeongbeopwon w x)
    cond := fun w (x, c, g) => ((Jojeongsincheongganju1 w c) ∧ (∃ w' : Entity, ((Chaegwonja w w' c) ∧ (Sym.evaluative2 "상당한 기간" "L001202.A5_3.P1" w g w'))))
    act := fun w (x, c, g) => (∃ w' : Entity, (∃ e : Entity, ((Bojeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Content w e c ∧ (Susuryobojeong1 w c)))) }

def A5_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A5_3.P2"
    kind := .obligation
    subject := fun w (x, k, w') => (Jigeupmyeongryeongbalryeongbeopwon w x)
    cond := fun w (x, k, w') => ((Bojeongbulihaeng w w') ∧ (Chaegwonja w w' k))
    act := fun w (x, k, w') => (∃ e : Entity, ((Gakhagyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A5_3.N3 : NormB (Entity) :=
  { src := "L001202.A5_3.P2"
    kind := .permission
    subject := fun w e => True
    cond := fun w e => (∃ x k : Entity, ((Gakhagyeoljeong1 w e) ∧ Sym.Object w e k))
    act := fun w e => (∃ f : Entity, ((Jeuksihanggo w f) ∧ Sym.Object w f e)) }

def A5_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A5_3.P3"
    kind := .obligation
    subject := fun w (x, c, k) => (Beopwonsamugwandeung w x)
    cond := fun w (x, c, k) => ((Susuryobojeongwanryo w c) ∧ (Gwanhalbeopwongirok w k c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Giroksongbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e k)) }

def A5_3.N5 : NormB (Entity) :=
  { src := "L001202.A5_3.P4"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => ((Jojeongsincheongganju1 w c) ∧ (Dokchokjojeongihaeng w c))
    act := fun w c => (∃ auto3 : Entity, ((Dokchokbiyong w auto3) ∧ (Jojeongbiyongilbu w auto3 c))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A6"
    kind := .power
    subject := fun w (x, k, e) => (Susobeopwon w x)
    cond := fun w (x, k, e) => ((Beopwon w x) ∧ (Sageon w k) ∧ (OT.evaluative "필요하다고 인정하면" "L001202.A6" w x) ∧ (Gyesokjung w k x))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jojeonghoebu w e x k) ∧ (Gyeoljeonghyeongsik w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A8.N1 : NormB (Entity) :=
  { src := "L001202.A8"
    kind := .declaration
    subject := fun w x => (Jojeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ a b : Entity, ((Jojeongjang w a) ∧ (Guseongwon w x a) ∧ (∃ auto4 : Entity, ((Su1 w auto4) ∧ (∃ auto5 : Entity, ((Jojeongjang w auto5) ∧ (Guseongwonsu w x auto4 auto5))))) ∧ (Jojeongwiwon w b) ∧ (Guseongwon w x b) ∧ (∃ auto6 : Entity, ((Su2 w auto6) ∧ (∃ auto7 : Entity, ((Jojeongwiwon w auto7) ∧ (Guseongwonsu w x auto6 auto7))))))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A10.P1"
    kind := .declaration
    subject := fun w (x, y, c) => ((Godeungbeopwonjang w x) ∨ (Jibangbeopwonjang w x) ∨ (Jibangbeopwonjiwonjang w x))
    cond := fun w (x, y, c) => ((OT.evaluative "학식과 덕망이 있는 사람" "L001202.A10.P1" w y) ∧ (Miri1 w c))
    act := fun w (x, y, c) => ((Wichok w c x) ∧ Sym.Object w c y) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001202.A10.P2"
    kind := .constitutive
    subject := fun w (x, p) => (Jojeongwiwon w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Imgi w p x) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { years := 2 })) ∧ (Gigan2 w p auto8))))
    exempt := fun w (x, p) => (∃ b : Entity, (OT.evaluative "특별한 사정" "L001202.A15.P3" w b))
    alt := fun w (x, p) => ((Imgi w p x) ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.bound .le (.period { years := 2 }))) ∧ (Gigan2 w p auto9)))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001202.A10.P3.I1"
    kind := .power
    subject := fun w (x, a) => (Jojeongwiwon w x)
    cond := fun w (x, a) => (Jojeonggwanyeo w a)
    act := fun w (x, a) => (Suhaeng w a x) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001202.A10.P3.I2"
    kind := .power
    subject := fun w (x, a) => (Jojeongwiwon w x)
    cond := fun w (x, a) => (Choktaksamu w a)
    act := fun w (x, a) => (Suhaeng w a x) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A10.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (Jojeongwiwon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto10 : Entity, ((Gyoyukyeonsugihoe w auto10) ∧ Sym.Object w e auto10)) ∧ (OT.evaluative "정기적인" "L001202.A10.P4" w e))) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A10_2"
    kind := .declaration
    subject := fun w (x, k, j) => (Jojeongwiwonhoeguseongjojeongwiwon w x)
    cond := fun w (x, k, j) => (∃ p : Entity, (((Dangsaja w p k) ∧ (Hapuiseonjeong w x k)) ∨ (QJojeongwiwon (.ref "L001202.A10.P1") w x)))
    act := fun w (x, k, j) => (Sageonjojeongjangjijeong w k j x) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001202.A11.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jojeongjang w x)
    cond := fun w (x, e) => ((Jojeongwiwonhoe w x) ∧ (Jojeongjeolcha w e))
    act := fun w (x, e) => (Jihwi w x e) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A11.P2"
    kind := .declaration
    subject := fun w (x, e, y) => (Jojeonggigwan w x)
    cond := fun w (x, e, y) => ((Jojeongjeolcha w e) ∧ (Dangsaja w y e))
    act := fun w (x, e, y) => (Dongdeungdaeu w x e y) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A11.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Jojeonggigwan w x)
    cond := fun w (x, y, a) => ((Sageon w a) ∧ (Dangsaja w y a))
    act := fun w (x, y, a) => (Jinsulgihoe w y a) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A12"
    kind := .obligation
    subject := fun w (x, e, c) => (Jojeongwiwon w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Jigeup w e) ∧ (∃ auto11 : Entity, ((Jigeupja w auto11) ∧ Sym.Actor w e auto11)) ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Sudang w x c) ∧ (Sudangjigeupgyuchik w c)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A12"
    kind := .permission
    subject := fun w (x, e, c) => (Jojeongwiwon w x)
    cond := fun w (x, e, c) => (OT.evaluative "필요한 경우" "L001202.A12" w x)
    act := fun w (x, e, c) => ((Jigeup w e) ∧ (∃ auto12 : Entity, ((Jigeupja w auto12) ∧ Sym.Actor w e auto12)) ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Yeobiildangsukbakryo w x c)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A13.P1"
    kind := .obligation
    subject := fun w (x, k, g) => (Jojeongdamdangpansa w x)
    cond := fun w (x, k, g) => (∃ y : Entity, ((Susuryominap w y k) ∧ (Sincheongin w y)))
    act := fun w (x, k, g) => (∃ y : Entity, (∃ e : Entity, ((Susuryonapbumyeongryeong w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeonghangigan w g x)))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001202.A13.P2"
    kind := .obligation
    subject := fun w (x, y, k, e) => (Jojeongdamdangpansa w x)
    cond := fun w (x, y, k, e) => ((Sincheongin w y) ∧ (Myeongryeongbulihaeng w y k))
    act := fun w (x, y, k, e) => (∃ c : Entity, ((Sincheongseogakha w c k) ∧ Sym.Actor w c x ∧ Sym.Object w c k ∧ (Myeongryeong w e) ∧ Sym.Actor w e x)) }

def A13.N3 : NormB (Entity) :=
  { src := "L001202.A13.P3"
    kind := .permission
    subject := fun w e => (∃ x : Entity, (Dangsaja1 w x))
    cond := fun w e => ((Myeongryeong w e) ∧ (QMyeongryeong (.ref "L001202.A13.P2") w e))
    act := fun w e => (Jeuksihanggoganeung w e) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001202.A14"
    kind := .obligation
    subject := fun w (x, d, p, a) => ((Jojeongsincheongseo w d) ∨ (Jojeongsincheongjoseo w d))
    cond := fun w (x, d, p, a) => (∃ y : Entity, ((Pisincheongin1 w y) ∧ Sym.Recipient w a y ∧ (Jojeongsincheongseo w d)))
    act := fun w (x, d, p, a) => (∃ e : Entity, ((Songdalsageon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e d ∧ (Sym.timely "지체 없이" "L001202.A14" w a e))) }

def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A14_2"
    kind := .power
    subject := fun w (x, c, e) => (Jojeonggigwan w x)
    cond := fun w (x, c, e) => (Jojeongsageon w c)
    act := fun w (x, c, e) => (∃ e : Entity, (((Bunrimyeongryeong w e c) ∨ (Byeonghapmyeongryeong w e c) ∨ (Myeongryeongchwiso w e c)) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A15.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => ((Jojeonggiil w i) ∧ (Dangsaja w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A15.P2"
    kind := .permission
    subject := fun w (x, i, m) => (Beopwon w x)
    cond := fun w (x, i, m) => ((Jojeonggiil w i) ∧ (Tongjibangbeop w m i))
    act := fun w (x, i, m) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e m))
    alt := fun w (x, i, m) => (∃ s : Entity, ((Sohwanjang w s) ∧ (Songdal w s) ∧ (Tongjibangbeop w m i))) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001202.A15.P3"
    kind := .constitutive
    subject := fun w (x, i, e, d) => (Beopwon w x)
    cond := fun w (x, i, e, d) => ((Yangjjokdangsajachulseok w e x) ∧ (Jojeongsincheong w e x) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사정" "L001202.A15.P3" w b)))
    act := fun w (x, i, e, d) => ((Sincheongil w d e) ∧ (Jojeonggiil w i) ∧ Sym.Object w e i) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A16.P1"
    kind := .permission
    subject := fun w (x, k, e) => ((Ihaegwangyein w x) ∧ (Jojeongsageon w k) ∧ Sym.Object w e k)
    cond := fun w (x, k, e) => (∃ j : Entity, ((Jojeongdamdangpansa w j) ∧ (Chamgaheogapilyo w k x)))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Jojeongchamga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k, e) => False }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A16.P2"
    kind := .power
    subject := fun w (x, k, j) => ((Jojeongdamdangpansa w x) ∧ (Jojeongsageon w k))
    cond := fun w (x, k, j) => (Sym.evaluative2 "필요하다고 인정하면" "L001202.A6" w x k)
    act := fun w (x, k, j) => (∃ e : Entity, ((Chamgamyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ y : Entity, ((Ihaegwangyein w y) ∧ Sym.Recipient w e y)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001202.A18.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongdongihaedasudangsaja w y)
    cond := fun w (x, y) => (Gongdongihaedasudangsaja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Daepyodangsajaseonim w e x) ∧ Sym.Actor w e y ∧ Sym.Object w e x)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001202.A18.P2"
    kind := .obligation
    subject := fun w (x, s) => (Gongdongihaedasudangsaja w x)
    cond := fun w (x, s) => (∃ s : Entity, (Daepyodangsajaseonim w s x))
    act := fun w (x, s) => (Seonimseomyeonjeungmyeong w s) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A18.P3"
    kind := .power
    subject := fun w (x, y, k) => (Jojeongdamdangpansa w x)
    cond := fun w (x, y, k) => ((Sageon w k) ∧ (OT.evaluative "필요하다고 인정하면" "L001202.A6" w x))
    act := fun w (x, y, k) => (∃ e : Entity, ((Daepyodangsajaseonimmyeongryeong4 w e x y k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001202.A18.P4"
    kind := .permission
    subject := fun w (x, e) => (Daepyodangsaja w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Daepyodangsajaseonimdoem w k) ∧ (Jojeongjeolchahaengwi w e x) ∧ ¬ (Jeoehaengwi w e)))
    act := fun w (x, e) => (Jojeongjeolchahaengwi w e x)
    exempt := fun w (x, e) => (Jeoehaengwi w e) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A18.P5"
    kind := .permission
    subject := fun w (x, y, k) => (Jojeongdamdangpansa w x)
    cond := fun w (x, y, k) => ((Daepyodangsajaseonimdoem w k) ∧ (Daepyodangsajaoedangsaja w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jojeonggiiltongji w e k) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001202.A19.P1"
    kind := .permission
    subject := fun w (x, k) => (Jojeongdamdangpansa w x)
    cond := fun w (x, k) => ((Sageon w k) ∧ (Goryeo w x k))
    act := fun w (x, k) => (∃ c : Entity, ((Jangso w c) ∧ (Beopwonoejangso w c) ∧ (Sym.evaluative2 "적당한 장소" "L001202.A19.P1" w c k) ∧ (Jojeong2 w x k))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001202.A19.P2"
    kind := .obligation
    subject := fun w (x, w', y, c) => (Jojeongwiwon w w')
    cond := fun w (x, w', y, c) => ((Jojeongwiwon w w') ∧ (Jojeongsamusuhaeng w w' c) ∧ (Beopwonoejangso w c) ∧ (Jojeongdamdangpansa w x))
    act := fun w (x, w', y, c) => (Heoga w x w' c) }

def A20.N1 : NormB (Entity) :=
  { src := "L001202.A20"
    kind := .permission
    subject := fun w x => (Jojeongdamdangpansa w x)
    cond := fun w x => True
    act := fun w x => ¬ (Gonggae w x)
    exempt := fun w x => False }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001202.A21.P1.I1"
    kind := .permission
    subject := fun w (x, y, i, a) => (Jojeongdamdangpansa w x)
    cond := fun w (x, y, i, a) => ((Jojeong w y) ∧ (Sym.evaluative2 "조정을 위하여 특히 필요하다고 인정하면" "L001202.A21.P1" w x y) ∧ (Dangsaja w a y))
    act := fun w (x, y, i, a) => (∃ e : Entity, ((Dangsajasincheong w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A21.P1.I2"
    kind := .permission
    subject := fun w (x, i, j) => (Jojeongdamdangpansa w x)
    cond := fun w (x, i, j) => (Jojeongjeoncheobun w i)
    act := fun w (x, i, j) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001202.A21.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jojeongdamdangpansa w x)
    cond := fun w (x, i) => ((Jojeongjeoncheobun w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e c : Entity, ((Goji w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Cheobunwibanjejae w c))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A21.P3"
    kind := .permission
    subject := fun w (x, i, a) => (Sageongwangyein w x)
    cond := fun w (x, i, a) => ((Jojeongjeoncheobun w i) ∧ (Jeuksihanggoganeung w i))
    act := fun w (x, i, a) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N5 : NormB (Entity) :=
  { src := "L001202.A21.P4"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (Jojeongjeoncheobun w i)
    act := fun w i => ¬ (Jiphaengryeok w i) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001202.A22"
    kind := .permission
    subject := fun w (x, k, e, y) => (Jojeongdamdangpansa w x)
    cond := fun w (x, k, e, y) => ((Jojeong w k) ∧ (Jojeongdamdangpansa w x) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001202.A6" w x k))
    act := fun w (x, k, e, y) => (∃ e : Entity, ((Sasiljosa w e k) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "적당한 방법으로" "L001202.A22" w e x))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A23"
    kind := .prohibition
    subject := fun w (y, e, k) => True
    cond := fun w (y, e, k) => ((Uigyeonjinsul w y) ∧ (Jojeongjeolcha w k) ∧ (Minsasosongjeolcha w e) ∧ ¬ (Haedangjojeongjunjaesim w e))
    act := fun w (y, e, k) => ¬ (∃ x : Entity, (Wonyong w e x y))
    exempt := fun w (y, e, k) => (Haedangjojeongjunjaesim w e) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A24"
    kind := .obligation
    subject := fun w (x, k, e) => (Jojeongjeolchachamyeo w x)
    cond := fun w (x, k, e) => (∃ j : Entity, ((Jojeong w j) ∧ Sym.Object w e j))
    act := fun w (x, k, e) => (∃ c : Entity, ((Joseo1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Joseojakseong w e x)))
    exempt := fun w (x, k, e) => (Jojeongdamdangpansaheoga w k) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A25.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Jojeongdamdangpansa w x)
    cond := fun w (x, k, c) => ((Jojeongsincheong1 w k) ∧ (Jojeonggiiltongjibulneung w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jojeongsincheonggakha w e x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001202.A25.P2"
    kind := .prohibition
    subject := fun w (x, d) => (Dangsaja1 w x)
    cond := fun w (x, d) => (∃ d : Entity, ((Gyeoljeong w d) ∧ (Jojeongsincheonggakha w d x d)))
    act := fun w (x, d) => ¬ (∃ e : Entity, ((Bulboksincheong3 w e x d) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A26.P1"
    kind := .power
    subject := fun w (x, k, d) => (Jojeongdamdangpansa w x)
    cond := fun w (x, k, d) => ((Sageon w k) ∧ ((Seongjilbujeokhap w d k) ∨ (∃ p s : Entity, ((Dangsaja w p k) ∧ (Mokjeokbudang w s) ∧ Sym.Actor w s p ∧ (Jojeongsincheong1 w s)))))
    act := fun w (x, k, d) => (∃ e : Entity, ((Gyeoljeong w e) ∧ (Jojeongbulgagyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jonggyeol w e k))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001202.A26.P2"
    kind := .prohibition
    subject := fun w (x, d) => (∃ e : Entity, ((Gyeoljeong w e) ∧ (Jojeongbulgagyeoljeong w e) ∧ Sym.Object w e d))
    cond := fun w (x, d) => True
    act := fun w (x, d) => (∀ s : Entity, ((Bulboksincheong1 w s) → ¬ Sym.Actor w s x)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001202.A27"
    kind := .obligation
    subject := fun w (x, k) => (Jojeongdamdangpansa w x)
    cond := fun w (x, k) => (((Sageon w k) ∧ (Gyeoljeonghajianeum w x k) ∧ (∃ p : Entity, ((Dangsaja w p k) ∧ ¬ (Hapuiseongrip w k)))) ∨ (OT.evaluative "적당하지 아니하다고 인정하는 경우" "L001202.A27.I2" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Sageonjonggyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jojeongbulseongrip w k))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001202.A28"
    kind := .declaration
    subject := fun w (k, c) => True
    cond := fun w (k, c) => (∃ e : Entity, ((Jojeong w k) ∧ (Sahang w c) ∧ (∃ x y : Entity, ((Dangsaja w x k) ∧ (Dangsaja w y k) ∧ (Hapui w x y) ∧ Sym.Content w e c))))
    act := fun w (k, c) => ((Joseogijae w c k) → (Jojeongseongrip w k)) }

def A29.N1 : NormB (Entity) :=
  { src := "L001202.A29"
    kind := .declaration
    subject := fun w c => (Jojeong w c)
    cond := fun w c => True
    act := fun w c => (Jaepansanghwahaehyoryeok w c) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A31.P1"
    kind := .obligation
    subject := fun w (x, d, g) => (Beopwon w x)
    cond := fun w (x, d, g) => ((Jojeonggiil w d) ∧ ¬ (Sincheonginchulseok w d x) ∧ (Giil w g) ∧ (Saegiil w g))
    act := fun w (x, d, g) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e g ∧ Sym.Content w e g ∧ Sym.Recipient w e x)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A32"
    kind := .power
    subject := fun w (x, i, k) => (Jojeongdamdangpansa w x)
    cond := fun w (x, i, k) => ((Pisincheongin1 w i) ∧ (Jojeonggiilbulchulseok w i) ∧ (Sym.evaluative2 "상당하다고 인정하는 때" "L001202.A32" w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jikgwon w e))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A33.P1"
    kind := .obligation
    subject := fun w (x, k, s) => (Beopwonsamugwandeung w x)
    cond := fun w (x, k, s) => (∃ d e : Entity, ((Sageon w k) ∧ ((Jojeongbulsilsi w e k) ∨ (Jojeongbulseongrip w k) ∨ (Jojeonggaleumgyeoljeong w d k))))
    act := fun w (x, k, s) => (Sayugijaejoseo w s k) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A33.P2"
    kind := .obligation
    subject := fun w (x, s, y) => (Beopwonsamugwandeung w x)
    cond := fun w (x, s, y) => (∃ k : Entity, (∃ s0 : Entity, ((Joseo w s0 k) ∧ (Sayugijaejoseo w s0 k) ∧ (Dangsaja w y k))))
    act := fun w (x, s, y) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e s ∧ ((Joseodeungbon1 w s) ∨ (Joseojeongbon1 w s)))) }

def A35.N1 : NormB (Entity) :=
  { src := "L001202.A35.P1"
    kind := .declaration
    subject := fun w x => (Jojeongsincheong1 w x)
    cond := fun w x => True
    act := fun w x => (Sihyojungdan w x) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001202.A35.P2"
    kind := .constitutive
    subject := fun w (y, i) => (Dangsaja w y i)
    cond := fun w (y, i) => ((Dangsajasincheongjojeongsageon w i) ∧ ((Jojeongchwiha w i) ∨ (Chwihaganjujojeongsincheong w i)))
    act := fun w (y, i) => ¬ (∃ e s : Entity, ((So w s) ∧ (Gihannaesojegi w e s) ∧ Sym.Object w e i)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001202.A36.P2"
    kind := .obligation
    subject := fun w (x, k) => ((Sincheongin w x) ∧ (Jojeongihaeng w k) ∧ (QJojeongsincheong (.ref "L001202.A36.P1") w k))
    cond := fun w (x, k) => (Sojangjechul w x k)
    act := fun w (x, k) => (∃ c : Entity, ((Injichaaek w c k) ∧ (Injibojeong w x c))) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001202.A37.P1"
    kind := .constitutive
    subject := fun w (c, a, x, y) => (Jojeongbiyong w c)
    cond := fun w (c, a, x, y) => ((Jojeongjeolcha w a) ∧ (Jojeongseongrip w a) ∧ (Dangsaja w x a) ∧ (Dangsaja w y a))
    act := fun w (c, a, x, y) => (¬ (Teukbyeolhapui w x y) → ((Biyongbudam w x c a) ∧ (Biyongbudam w y c a))) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001202.A37.P1"
    kind := .constitutive
    subject := fun w (c, a, z) => (Jojeongbiyong w c)
    cond := fun w (c, a, z) => ((Jojeongjeolcha w a) ∧ ¬ (Jojeongseongrip w a) ∧ (Sincheongin2 w z a))
    act := fun w (c, a, z) => (Biyongbudam w z c a) }

def A39.N1 : NormB (Entity) :=
  { src := "L001202.A39"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (∃ b : Entity, (Teukbyeolgyujeongiteum w b))
    act := fun w x => ((Junyongdaesang1 w x) ∧ ¬ (OT.evaluative "그 성질에 반하지 아니하는 범위" "L001202.A39" w x)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001202.A40"
    kind := .declaration
    subject := fun w (x, e) => (Jojeongwiwonhoe w x)
    cond := fun w (x, e) => ((Jojeongeulhaneungyeongu w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ r : Entity, (Jojeongdamdangpansagwonhan w x r)) }

def A42.N2 : NormB (Entity) :=
  { src := "L001202.A42.P2"
    kind := .constitutive
    subject := fun w r => True
    cond := fun w r => (Gwataeryojaepan w r)
    act := fun w r => ¬ ((Gwataeryojaepanjeokyong w r) ∧ (Geomsagwanryeongyujeong w r)) }

def A42 : SanctionB :=
  { src := "L001202.A42", sort := "과태료", imposer := "조정담당판사", mandatory := true
    subject := fun w x => (Dangsaja1 w x)
    trigger := fun w x => (∃ i j : Entity, (Sym.NormB.violatedBy A21.N2 w (x, i, j)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A42.P1 : SanctionB :=
  { src := "L001202", sort := "과태료", imposer := "조정담당판사", mandatory := true
    subject := fun w x => (∃ x : Entity, (Cheobunwiban w x))
    trigger := fun w x => (Cheobunwiban w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A5_2.P3 : Deeming :=
  { src := "L001202"
    who := fun w x => (∃ k : Entity, (Chaegwonja w x k))
    scopeUids := ["L001700.A472"] }

def A31.P2 : Deeming :=
  { src := "L001202"
    who := fun w x => (Jojeongsincheong1 w x)
    scopeUids := ["L001202.A31"] }

def A36.P1 : Deeming :=
  { src := "L001202"
    who := fun w x => (Jojeongsincheong1 w x)
    scopeUids := ["L001202.A36.P1.I1", "L001202.A36.P1.I2", "L001202.A36.P1.I3"] }

def A37.P2 : Deeming :=
  { src := "L001202"
    who := fun w x => (∃ c : Entity, (Jojeongbiyong w c))
    scopeUids := ["L001202.A37"] }

def A40_2.P1 : Deeming :=
  { src := "L001202"
    who := fun w x => (Sangimjojeongwiwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001202
