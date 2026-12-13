-- law: 집행관법 | 법령ID: 001292 | MST: 290633
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001292
open Lawlean Lawlean.Sym

opaque T1woleseo6wolsai : World → Entity → Prop
opaque T7woleseo12wolsai : World → Entity → Prop
opaque Gatchum1 : World → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gwanhalguyeokjiphaenggwan : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Daehaengjijeong1 : World → Entity → Prop
opaque Myeongryeong2 : World → Entity → Entity → Prop
opaque Miri : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sosokjibangbeopwonjang : World → Entity → Prop
opaque Songdalsamu1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Wiim2 : World → Entity → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jeongnyeondoraeil : World → Entity → Entity → Prop
opaque Jeongjikmyeongryeong1 : World → Entity → Prop
opaque Jiwonsojaeji : World → Entity → Prop
opaque Jijeonggihan : World → Entity → Entity → Prop
opaque Jinggyeuigyeolyogu1 : World → Entity → Prop
opaque Jinggyejongryu1 : World → Entity → Prop
opaque Jinggyecheobun1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop

opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QJikmu : Quantity.Value → World → Entity → Prop
opaque GeunmugyeongryeokQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jibangbeopwonsosok : World → Entity → Entity → Prop

opaque Jiphaengsamu : World → Entity → Entity → Prop

opaque Songdalsamu : World → Entity → Entity → Prop

opaque Beopryeongsamu : World → Entity → Entity → Prop

opaque Beopryuljeongham : World → Entity → Prop
def Beopryuljeongham.delegated : Delegated Unit :=
  { src := "L001292.A2", instrument := "법률", what := "집행관 사무 종사의 방법·범위" }

opaque Jongsa : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Beopwonjusaboisangjikgeup : World → Entity → Prop

opaque Jeongwon : World → Entity → Prop

opaque Jeongwonjeongham : World → Entity → Prop
def Jeongwonjeongham.delegated : Delegated Unit :=
  { src := "L001292.A4.P1", instrument := "대법원규칙", what := "집행관의 정원" }

opaque Imgi : World → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Jeongnyeon : World → Entity → Prop

opaque Toejik : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gwaryo : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Sosongbiyong : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Samucheori : World → Entity → Entity → Prop

opaque Myeongryeongbalryeongja : World → Entity → Entity → Prop

opaque Jaepanjiphaengsamu : World → Entity → Prop

opaque Yeongjangjiphaengsamu : World → Entity → Prop

opaque Jikmusamu : World → Entity → Prop

opaque Beopryeongjikmu : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Samuso : World → Entity → Prop

opaque Jibangbeopwon : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Jijeongjangso : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Daepyojiphaenggwan : World → Entity → Prop

opaque Samuwon : World → Entity → Prop

opaque Samuwongyujeongsahang : World → Entity → Prop
def Samuwongyujeongsahang.delegated : Delegated Unit :=
  { src := "L001292.A8.P5", instrument := "대법원규칙", what := "사무원의 수, 자격기준 및 수행업무 등" }

opaque Daepyohada : World → Entity → Entity → Prop

opaque Chonggwalhada : World → Entity → Entity → Prop

opaque Unyeongeopmu : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Jangbu : World → Entity → Prop

opaque Apryujikmubu : World → Entity → Prop

opaque Gaapryujikmubu : World → Entity → Prop

opaque Jingsumyeongryeongbu : World → Entity → Prop

opaque Budongsanimdaechajosabu : World → Entity → Prop

opaque Songdalbu : World → Entity → Prop

opaque Susuryosunapbu : World → Entity → Prop

opaque Hoegyejangbu : World → Entity → Prop

opaque Yeondobyeolgubun : World → Entity → Entity → Prop

opaque Jiphaenggwansamuso : World → Entity → Prop

opaque Gatchum : World → Entity → Entity → Prop

opaque Susuryoyeobisukbakryogeumaekpyo : World → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Chuljangso : World → Entity → Prop

opaque Jikmudaehaengja : World → Entity → Prop

opaque Jiphaenggwanjikmu : World → Entity → Prop

opaque Daehaengjijeong : World → Entity → Entity → Prop

opaque Jiwondaehaeng : World → Entity → Entity → Prop

opaque Sosokjibangbeopwongwanhalguyeok : World → Entity → Entity → Prop

opaque Jugeo : World → Entity → Entity → Prop

opaque Jugeojeonghagi : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Hyeoljok : World → Entity → Entity → Prop

opaque Incheok : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Jagichinjokgwangye : World → Entity → Entity → Prop

opaque Jeunginttoneungamjeonginieoteum : World → Entity → Entity → Prop

opaque Beopryulsangdaerigwon : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Jikmumyeongryeong : World → Entity → Prop

opaque Jikmuwiim : World → Entity → Prop

opaque Geojeol : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Gyeongmaemaegak : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Jikmusuhaengbulga : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Tteut : World → Entity → Prop

opaque Wiimin : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Wiimboninalrimbulneung : World → Entity → Entity → Prop

opaque Jibangbeopwonjang : World → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Jiphaengjikmu : World → Entity → Prop

opaque Daehaengganeungja : World → Entity → Prop

opaque Jikmujiphaeng : World → Entity → Prop

opaque Sinbunjeung : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Hyudae : World → Entity → Entity → Prop

opaque Gyeongchal : World → Entity → Prop

opaque Wonjoyocheong : World → Entity → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Gyoyukbateum : World → Entity → Entity → Prop

opaque Jikmusuhaengpilyo : World → Entity → Prop

opaque Gyoyukgijun : World → Entity → Prop
def Gyoyukgijun.delegated : Delegated Unit :=
  { src := "L001292.A18", instrument := "대법원규칙", what := "교육을 받는 방법과 절차" }

opaque Gigwan : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jiphaenggwan : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Chedanggeum : World → Entity → Prop

opaque Chedanggeumbyeonje : World → Entity → Entity → Prop

opaque Susuryosuryeong : World → Entity → Entity → Prop

opaque Daebeopwongyuchikjeongham : World → Entity → Prop
def Daebeopwongyuchikjeongham.delegated : Delegated Unit :=
  { src := "L001292.A19.P1", instrument := "대법원규칙", what := "수수료를 받는 방법 (정하는 바에 따라)" }

opaque Jeonghayeojinsusuryo : World → Entity → Prop

opaque Chogwajingsu : World → Entity → Entity → Prop

opaque Teukbyeolbosu : World → Entity → Prop

opaque Teukbyeolbosusuryeong : World → Entity → Entity → Prop

opaque Gukgosuip : World → Entity → Prop

opaque Deunggisamugwandeung : World → Entity → Prop

opaque Hyeongsasageongongsojegi : World → Entity → Prop

opaque Jikmugamdangbulneung : World → Entity → Entity → Prop

opaque Jeongjikmyeongryeong : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Samangdeungsayu : World → Entity → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Prop

opaque Bojeonmyeongryeong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Jinggyewiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Jinggyeuigyeolyogu : World → Entity → Entity → Prop

opaque Jinggyecheobun : World → Entity → Entity → Prop

opaque Jiphaenggwanjinggyewiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jikmuuimuwiban : World → Entity → Entity → Prop

opaque Pumwisonsanghaengwi : World → Entity → Entity → Prop

opaque Gamdokgwasil : World → Entity → Entity → Prop

opaque Gyoyukbulihaeng : World → Entity → Entity → Prop

opaque Jinggyejongryu : World → Entity → Entity → Prop

opaque Gyeonchaek : World → Entity → Prop

opaque Jeongjik : World → Entity → Prop

opaque Myeonjik : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Jiphaenggwanjinggyewiwonhoe : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Jinggyesayubalsaeng : World → Entity → Entity → Prop

opaque Sihyogyeonggwa : World → Entity → Entity → Prop

opaque Jinggyeuigyeol : World → Entity → Entity → Prop

opaque Ibeopsihaengpilyosahang : World → Entity → Prop
def Ibeopsihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L001292.A27", instrument := "대법원규칙", what := "이 법 시행에 필요한 사항" }

def Jecheoksayu : World → Entity → Entity → Prop :=
  fun w x y => (∃ p : Entity, (((Dangsaja w p y) ∧ (Chinjok w x p)) ∨ ((Pihaeja w p y) ∧ (Chinjok w x p))))

def A1.N1 : NormB (Entity) :=
  { src := "L001292.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A2"
    kind := .declaration
    subject := fun w (x, y, e) => (Jiphaenggwan w x)
    cond := fun w (x, y, e) => ((Jibangbeopwonsosok w x y) ∧ (Beopryuljeongham w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jongsa w e x) ∧ ((Jiphaengsamu w e x) ∨ (Songdalsamu w e x) ∨ (Beopryeongsamu w e x)))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A3"
    kind := .declaration
    subject := fun w (x, y, c) => (Jibangbeopwonjang w x)
    cond := fun w (x, y, c) => ((GeunmugyeongryeokQ (.bound .ge (.period { years := 10 })) w y c) ∧ (Beopwonjusaboisangjikgeup w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A4.N2 : NormB (Entity) :=
  { src := "L001292.A4.P2"
    kind := .constitutive
    subject := fun w x => (Jiphaenggwan w x)
    cond := fun w x => True
    act := fun w x => (Imgi w x) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001292.A4.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Jiphaenggwan w x)
    cond := fun w (x, e) => (Imgi w x)
    act := fun w (x, e) => (∃ e : Entity, ((Yeonim w e) ∧ Sym.Actor w e x)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001292.A4.P3"
    kind := .declaration
    subject := fun w (x, d) => (Jiphaenggwan w x)
    cond := fun w (x, d) => ((Jeongnyeon w x) ∧ (Jeongnyeondoraeil w x d) ∧ (T1woleseo6wolsai w d))
    act := fun w (x, d) => (∃ e : Entity, ((Toejik w e x) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.dayOfYear 6 30)) ∧ (Gihan w e auto1))))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001292.A4.P3"
    kind := .declaration
    subject := fun w (x, d) => (Jiphaenggwan w x)
    cond := fun w (x, d) => ((Jeongnyeon w x) ∧ (Jeongnyeondoraeil w x d) ∧ (T7woleseo12wolsai w d))
    act := fun w (x, d) => (∃ e : Entity, ((Toejik w e x) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.dayOfYear 12 31)) ∧ (Gihan w e auto2))))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A6.I1"
    kind := .obligation
    subject := fun w (x, c, e) => (Jiphaenggwan w x)
    cond := fun w (x, c, e) => (∃ y : Entity, (((Myeongryeongbalryeongja w e y) ∧ (Beopwon w y)) ∨ ((Geomsa w y) ∧ (Myeongryeong w e) ∧ ¬ (Beopryeongjikmu w c))))
    act := fun w (x, c, e) => ((Samucheori w x c) ∧ (Songdalsamu1 w c)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A6.I2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jiphaenggwan w x)
    cond := fun w (x, c, e) => (∃ y : Entity, (((Myeongryeongbalryeongja w e y) ∧ (Beopwon w y)) ∨ ((Geomsa w y) ∧ (Myeongryeong w e) ∧ ¬ (Beopryeongjikmu w c))))
    act := fun w (x, c, e) => ((Samucheori w x c) ∧ (Jaepanjiphaengsamu w c)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A6.I3"
    kind := .obligation
    subject := fun w (x, c, e) => (Jiphaenggwan w x)
    cond := fun w (x, c, e) => (∃ y : Entity, (((Myeongryeongbalryeongja w e y) ∧ (Beopwon w y)) ∨ ((Geomsa w y) ∧ (Myeongryeong w e) ∧ ¬ (Beopryeongjikmu w c))))
    act := fun w (x, c, e) => ((Samucheori w x c) ∧ (Yeongjangjiphaengsamu w c)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A6.I4"
    kind := .obligation
    subject := fun w (x, c, e) => (Jiphaenggwan w x)
    cond := fun w (x, c, e) => (∃ y : Entity, (((Myeongryeongbalryeongja w e y) ∧ (Beopwon w y)) ∨ ((Geomsa w y) ∧ (Myeongryeong w e) ∧ ¬ (Beopryeongjikmu w c))))
    act := fun w (x, c, e) => ((Samucheori w x c) ∧ (Jikmusamu w c)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A8.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Jiphaenggwan w x)
    cond := fun w (x, y, z) => ((Jibangbeopwon w y) ∧ (Gwanhalguyeok w x y) ∧ (Jijeongjangso w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001292.A8.P2"
    kind := .obligation
    subject := fun w (x, s) => (Samuso w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ d : Entity, ((Daepyojiphaenggwan w d) ∧ (Sosok w d x))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001292.A8.P3"
    kind := .power
    subject := fun w (d, x) => (Daepyojiphaenggwan w d)
    cond := fun w (d, x) => ((Samuso w x) ∧ (Sosok w d x))
    act := fun w (d, x) => (∃ u : Entity, (∀ j : Entity, (((Jiphaenggwan w j) ∧ (Sosok w j x)) → (((Daepyohada w d j) ∧ (Unyeongeopmu w u)) → (Chonggwalhada w d u))))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001292.A8.P4"
    kind := .permission
    subject := fun w (x, m) => (Samuso w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => (∃ m : Entity, ((Samuwon w m) ∧ (Sosok w m x))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001292.A9.P1"
    kind := .obligation
    subject := fun w (x, b) => (Jiphaenggwansamuso w x)
    cond := fun w (x, b) => True
    act := fun w (x, b) => (∃ e : Entity, ((Gatchum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ ((Apryujikmubu w b) ∨ (Gaapryujikmubu w b) ∨ (Jingsumyeongryeongbu w b) ∨ (Budongsanimdaechajosabu w b) ∨ (Songdalbu w b) ∨ (Susuryosunapbu w b) ∨ (Hoegyejangbu w b)))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A9.P2"
    kind := .obligation
    subject := fun w (x, b, y) => (Jiphaenggwansamuso w x)
    cond := fun w (x, b, y) => (∃ e : Entity, ((Jangbu w b) ∧ (Gatchum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b))
    act := fun w (x, b, y) => (∃ e2 : Entity, ((Yeondobyeolgubun w e2 b) ∧ Sym.Actor w e2 x)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001292.A10"
    kind := .obligation
    subject := fun w (x, c) => (Jiphaenggwansamuso w x)
    cond := fun w (x, c) => (Susuryoyeobisukbakryogeumaekpyo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeolramganeung w e c))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001292.A11.P1"
    kind := .power
    subject := fun w (x, i, y, k, e) => (Jibangbeopwonjang w x)
    cond := fun w (x, i, y, k, e) => ((OT.evaluative "지방법원의 지원 소재지에 집행관이 없는 경우" "L001292.A11.P1" w i) ∧ (Jiwonsojaeji w i) ∧ (Gwanhalguyeokjiphaenggwan w k) ∧ Sym.Actor w e x)
    act := fun w (x, i, y, k, e) => (∃ c : Entity, (((Myeongryeong w e) ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Chuljangso w c)) ∨ (∃ y f : Entity, ((Jikmudaehaengja w y) ∧ (Jiwondaehaeng w f y) ∧ Sym.Actor w f x ∧ (∃ auto3 : Entity, ((Jiphaenggwanjikmu w auto3) ∧ Sym.Object w f auto3)))))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A11.P2"
    kind := .obligation
    subject := fun w (x, j, y) => (Jibangbeopwonjang w x)
    cond := fun w (x, j, y) => (∃ f : Entity, ((Jiwondaehaeng w f y) ∧ Sym.Actor w f x ∧ (Jikmudaehaengja w y)))
    act := fun w (x, j, y) => (∃ e : Entity, ((Daehaengjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto4 : Entity, ((Miri w auto4) ∧ (Jijeonggihan w e auto4))))) }

def A12.N1 : NormB (Entity) :=
  { src := "L001292.A12"
    kind := .obligation
    subject := fun w x => (Jiphaenggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Sosokjibangbeopwongwanhalguyeok w y x) ∧ (Jugeo w y x) ∧ (Jugeojeonghagi w x y))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001292.A13"
    kind := .prohibition
    subject := fun w (x, k) => (Jiphaenggwan w x)
    cond := fun w (x, k) => (((Sageon w k) ∧ (∃ p : Entity, ((Dangsaja w p k) ∧ (Jagichinjokgwangye w x p)))) ∨ (Jeunginttoneungamjeonginieoteum w x k) ∨ (Beopryulsangdaerigwon w x k))
    act := fun w (x, k) => False }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A14"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jiphaenggwan w x)
    cond := fun w (x, y, e) => ((Jikmumyeongryeong w y) ∨ (Jikmuwiim w y))
    act := fun w (x, y, e) => ((Geojeol w e x) ∧ Sym.Object w e y ∧ ¬ (OT.evaluative "정당한 이유" "L001292.A14" w e)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A15.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => ((Jiphaenggwan w x) ∨ (∃ y : Entity, ((Jiphaenggwan w y) ∧ (Chinjok w x y))))
    cond := fun w (x, i, k) => ((Mulgeon w i) ∧ (∃ y : Entity, ((Jiphaenggwan w y) ∧ (Gyeongmaemaegak w y i))))
    act := fun w (x, i, k) => (Maesu w x i) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001292.A16.P1"
    kind := .obligation
    subject := fun w (x, d) => (Jiphaenggwan w x)
    cond := fun w (x, d) => ((Jikmusuhaengbulga w x d) ∧ (OT.evaluative "정당한 이유" "L001292.A14" w d))
    act := fun w (x, d) => (∀ y : Entity, ((((Beopwon w y) ∧ (Myeongryeong2 w y x)) ∨ (Geomsa w y) ∨ ((Wiimin w y) ∧ (Wiim2 w y x))) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tteut w c) ∧ (Sym.timely "지체 없이" "L001292.A16.P1" w d e))))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A16.P2"
    kind := .obligation
    subject := fun w (x, d, a) => (Jiphaenggwan w x)
    cond := fun w (x, d, a) => (((Jiphaenggwan w x) ∧ (Wiimboninalrimbulneung w x d)) ∨ (OT.evaluative "긴급한 처분이 필요할 때" "L001292.A16.P2" w x))
    act := fun w (x, d, a) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Content w e c ∧ (Tteut w c) ∧ (Jibangbeopwonjang w a))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A16.P3"
    kind := .obligation
    subject := fun w (x, e0, z) => (Jibangbeopwonjang w x)
    cond := fun w (x, e0, z) => (∃ e : Entity, ((Singobateum w e x) ∧ Sym.Actor w e x))
    act := fun w (x, e0, z) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Jiphaengjikmu w c) ∧ ((Jiphaenggwan w z) ∨ (Daehaengganeungja w z)))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jiphaenggwan w x)
    cond := fun w (x, i, e) => ((Jikmujiphaeng w e) ∧ Sym.Actor w e x ∧ (Sinbunjeung w i))
    act := fun w (x, i, e) => (∃ z : Entity, (∃ d : Entity, ((Balgeup1 w d) ∧ (Jibangbeopwonjang w z) ∧ Sym.Actor w d z ∧ Sym.Object w d i))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A17.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyeongchal w x)
    cond := fun w (x, y, e) => ((Wonjoyocheong w e y) ∧ Sym.Object w e y ∧ (Quantity.denotes w y (.ref "L009290.A5.P2")))
    act := fun w (x, y, e) => (∃ f : Entity, ((Eungham w f x) ∧ Sym.Object w f y)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001292.A18"
    kind := .obligation
    subject := fun w (x, e) => (Jiphaenggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyoyukbateum w x e) ∧ (Jikmusuhaengpilyo w e) ∧ (Gyoyukgijun w e))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A19.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Jiphaenggwan w x)
    cond := fun w (x, i, e) => (Jikmusuhaeng w e x)
    act := fun w (x, i, e) => (∃ c : Entity, ((Chedanggeum w c) ∧ (Chedanggeumbyeonje w e c) ∧ (Susuryo w c))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001292.A19.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Jiphaenggwan w x)
    cond := fun w (x, e) => (Jikmusuhaeng w e x)
    act := fun w (x, e) => (¬ (∃ c : Entity, ((Susuryo w c) ∧ (Chogwajingsu w e c))) ∧ ¬ (∃ c : Entity, ((Teukbyeolbosu w c) ∧ (Teukbyeolbosusuryeong w e c)))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A19.P3"
    kind := .constitutive
    subject := fun w (x, e, c) => (Deunggisamugwandeung w x)
    cond := fun w (x, e, c) => (Jikmusuhaeng w e x)
    act := fun w (x, e, c) => (((Susuryo w c) ∧ (Susuryosuryeong w e c)) → (Gukgosuip w c)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A20"
    kind := .prohibition
    subject := fun w (x, e, c) => (Jiphaenggwan w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Jikmusuhaeng w d x) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.ref "L001292.A6")) ∧ Sym.Object w d auto5))))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Susuryosuryeong w e x) ∧ Sym.Content w e c ∧ ¬ (Chedanggeum w c)))
    exempt := fun w (x, e, c) => (∃ d : Entity, ((QJikmu (.ref "L001292.A6.I2") w d) ∧ Sym.Actor w d x)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A21"
    kind := .power
    subject := fun w (x, y, e) => (Jibangbeopwonjang w x)
    cond := fun w (x, y, e) => ((Jiphaenggwan w y) ∧ ((Hyeongsasageongongsojegi w y) ∨ (∃ s : Entity, ((OT.evaluative "신체상ㆍ정신상 장애 등의 사유" "L001292.A21" w s) ∧ (Jikmugamdangbulneung w y s)))))
    act := fun w (x, y, e) => ((Jeongjikmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto6 : Entity, ((Jeongjikmyeongryeong1 w auto6) ∧ Sym.Content w e auto6))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A22"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibangbeopwonjang w x)
    cond := fun w (x, y, e) => ((Jiphaenggwan w y) ∧ (Samangdeungsayu w e y))
    act := fun w (x, y, e) => (∃ e1 : Entity, (((Jechulmyeongryeong w e1 y) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y) ∨ (∃ e2 : Entity, ((Bojeonmyeongryeong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001292.A23.P1"
    kind := .declaration
    subject := fun w (x, i) => (Sosokjibangbeopwonjang w x)
    cond := fun w (x, i) => ((Jiphaenggwan w i) ∧ (∃ j : Entity, (Wiban w i j)))
    act := fun w (x, i) => (∃ e : Entity, ((Jinggyeuigyeolyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A23.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Sosokjibangbeopwonjang w x)
    cond := fun w (x, i, a) => ((Jiphaenggwan w i) ∧ (∃ e : Entity, ((Jinggyeuigyeolyogu1 w e) ∧ Sym.Object w e i ∧ (Jiphaenggwanjinggyewiwonhoeuigyeol w a i))))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jinggyecheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e a)) }

def A23.N3 : NormB (Entity) :=
  { src := "L001292.A23.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => ((Jinggyejongryu1 w c) ↔ ((Gyeonchaek w c) ∨ (Gwataeryo w c) ∨ (Jeongjik w c) ∨ (Myeonjik w c))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A24"
    kind := .constitutive
    subject := fun w (g, c, m) => (Jibangbeopwon w g)
    cond := fun w (g, c, m) => True
    act := fun w (g, c, m) => (∃ w' : Entity, ((Jiphaenggwanjinggyewiwonhoe w w') ∧ (Sosok w w' g) ∧ (Seolchi w g w'))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001292.A25"
    kind := .prohibition
    subject := fun w (x, e) => (Jinggyeuigyeolyogu1 w x)
    cond := fun w (x, e) => ((Jinggyesayubalsaeng w e x) ∧ (Sihyogyeonggwa w e x))
    act := fun w (x, e) => False }

def A26.P1 : SanctionB :=
  { src := "L001292.A26.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (QWiban (.ref "L001292.A15") w x))
    trigger := fun w x => (QWiban (.ref "L001292.A15") w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A26.P2 : SanctionB :=
  { src := "L001292.A26.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (QWiban (.ref "L001292.A19.P2") w x))
    trigger := fun w x => (QWiban (.ref "L001292.A19.P2") w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

end Lawlean.Sym.L001292
