-- law: 6ㆍ25전쟁 전후 적 지역에서 활동한 비정규군 공로자 보상에 관한 법률 | 법령ID: 014062 | MST: 266675
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014062
open Lawlean Lawlean.Sym

opaque Gyeoljeongseosongdal2 : World → Entity → Entity → Prop
opaque Gongrogeumjigeup1 : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Bosangpilyoseonggukminjeokgonggamdae : World → Entity → Prop
opaque Bijeonggyujeonsuhaeng1 : World → Entity → Prop
opaque Sojegi1 : World → Entity → Prop
opaque Songdalsageon3 : World → Entity → Entity → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Wiwonhoegyeoljeong1 : World → Entity → Prop
opaque Wiwonhoeguseong1 : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaesimui : World → Entity → Prop
opaque Jaesimuisincheong1 : World → Entity → Prop
opaque Jeokuijeomryeongjibae : World → Entity → Prop
opaque Jeopsu : World → Entity → Prop
opaque Jeongbondaesang : World → Entity → Entity → Prop
opaque Jegija : World → Entity → Entity → Prop
opaque Josasilsi1 : World → Entity → Prop
opaque Jigeupbatda : World → Entity → Prop
opaque Jigeupsincheong1 : World → Entity → Prop
opaque Jigeupsincheonggakha1 : World → Entity → Prop
opaque Jigeupyeobugyeoljeong1 : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jingyeokgigan : World → Entity → Prop
opaque Chimtusuhaeng : World → Entity → Entity → Prop
opaque Teukbyeolhuisaeng : World → Entity → Prop
opaque Teuksujungdaeimmusuhaeng : World → Entity → Prop
opaque Haengsaeopeum : World → Entity → Entity → Prop
opaque Haengjeongjuche : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwaldong : World → Entity → Prop

opaque QJojiksosok : Quantity.Value → World → Entity → Prop
opaque JeopsuhuQGyeonggwa : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Bijeonggyujeonsuhaeng : World → Entity → Entity → Prop

opaque Gukgunaninsinbun : World → Entity → Entity → Prop

opaque Sosokjojik : World → Entity → Entity → Prop

opaque Migukgeukdonggunsaryeongbujuhanyeonrakcheo : World → Entity → Prop

opaque Migun8240budae : World → Entity → Prop

opaque Daetongryeongryeongjojikbudae : World → Entity → Prop
def Daetongryeongryeongjojikbudae.delegated : Delegated Unit :=
  { src := "L014062.A2.I1.S3", instrument := "대통령령", what := "비정규군 소속 조직 또는 부대의 지정" }

opaque Bosangsimuiwiwonhoe : World → Entity → Prop

opaque Gongrojainjeong : World → Entity → Entity → Prop

opaque Jikgyejonbisok : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Oehwanjoe : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Beomhada : World → Entity → Entity → Prop

opaque Joe : World → Entity → Prop

opaque Geumgoisangsilhyeongseongohwakjeong : World → Entity → Prop

opaque Jeokyongdaesangjeoe : World → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Prop

opaque Jiphaengmyeonjehwakjeong : World → Entity → Prop

opaque Jeokyongdaesangjagyeoljeong : World → Entity → Entity → Prop

opaque Wiwonhoegyeoljeong : World → Entity → Entity → Prop

opaque Hyeongbeopnaeranoehwanjoe : World → Entity → Prop

opaque Gunhyeongbeopbanranijeokjoe : World → Entity → Prop

opaque Gukbanggyeongbibeopjoe : World → Entity → Prop

opaque Bangongbeopgukgaboanbeopgunsagimiljoe : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Simsauigyeolsahang : World → Entity → Prop

opaque Gongrojayujokyeobu : World → Entity → Entity → Prop

opaque Jeokyongdaesanggyeoljeong : World → Entity → Entity → Prop

opaque Gongrogeumjigeupsahang : World → Entity → Entity → Prop

opaque Jaejeongjiwonsahang : World → Entity → Entity → Prop

opaque Bosanggitasahang : World → Entity → Entity → Prop
def Bosanggitasahang.delegated : Delegated Unit :=
  { src := "L014062.A4.P1.I5", instrument := "대통령령", what := "보상 등과 관련하여 대통령령으로 정하는 사항" }

opaque Wiwonhoeguseong : World → Entity → Entity → Prop

opaque Wiwonwichokimmyeong : World → Entity → Entity → Prop
def Wiwonwichokimmyeong.delegated : Delegated Unit :=
  { src := "L014062.A4.P3", instrument := "대통령령", what := "위원의 위촉·임명 방식" }

opaque Wiwonjangimmyeong : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014062.A4.P4", instrument := "대통령령", what := "위원회의 구성 및 운영에 필요한 사항" }

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Bijeonggyugungongrojabosangsimuiwiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Gongrogeumjigeup : World → Entity → Entity → Prop

opaque Gongrogeum : World → Entity → Prop

opaque Jigeupgijungeumaekbangbeop : World → Entity → Prop
def Jigeupgijungeumaekbangbeop.delegated : Delegated Unit :=
  { src := "L014062", instrument := "대통령령", what := "공로금의 지급 기준 및 금액, 지급방법 등에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Minbeopsangsangsoksunwi : World → Entity → Entity → Prop

opaque Jigeupgyeoljeong : World → Entity → Prop

opaque Jigeupbatgojaham : World → Entity → Entity → Prop

opaque Jeungbingseoryucheombu : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Sincheonggihannae : World → Entity → Prop

opaque Daetongryeongryeongwiimjeolcha : World → Entity → Prop
def Daetongryeongryeongwiimjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "증빙서류 첨부 및 지급신청의 방법" }

opaque Samang : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jigeupyeobugyeoljeong : World → Entity → Entity → Prop

opaque Jiyeon : World → Entity → Prop

opaque Sasiljosa : World → Entity → Prop

opaque Simsauigyeol : World → Entity → Prop

opaque Jigeupsincheonggakha : World → Entity → Entity → Prop

opaque Gijongyeoljeong : World → Entity → Entity → Prop

opaque Saejujangjeunggeo : World → Entity → Prop

opaque Dongilnaeyongsincheong : World → Entity → Entity → Prop

opaque Gongrojajujangsincheong : World → Entity → Entity → Prop

opaque Sincheonginsamang : World → Entity → Prop

opaque Sojaebulmyeong : World → Entity → Prop

opaque Sasiljosabulganeung : World → Entity → Prop

opaque Gyeoljeongseojeongbon : World → Entity → Prop

opaque Gongrogeumgyeoljeong : World → Entity → Entity → Prop

opaque Minsasosongbeopsongdalgyujeong : World → Entity → Prop

opaque Jaesimuisincheong : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Jaesimsayujeungmyeong : World → Entity → Entity → Prop

opaque Jeungbingcheombu : World → Entity → Entity → Prop

opaque Junyongjaesimui : World → Entity → Prop

opaque Jaesimuigihan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gyeoljeongseosongdal : World → Entity → Prop

opaque Donguiseocheombu : World → Entity → Entity → Prop

opaque Jigeupsincheong : World → Entity → Entity → Prop

opaque Jigeupsincheongpilyosahang : World → Entity → Prop
def Jigeupsincheongpilyosahang.delegated : Delegated Unit :=
  { src := "L014062.A11.P2", instrument := "대통령령", what := "공로금의 지급신청 및 지급절차 등에 필요한 사항" }

opaque Gongrogeumjigeupgwonri : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Gongrogeumsosong : World → Entity → Prop

opaque Gyeoljeonggeochim : World → Entity → Entity → Prop

opaque Gyeoljeongseojeongbonsongdal : World → Entity → Entity → Prop

opaque Jigeupsincheongjeopsu : World → Entity → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Hwahae : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jaepansanghwahae : World → Entity → Prop

opaque Jigeupgyeoljeongdongui : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Jigeupgwonri : World → Entity → Entity → Prop

opaque Aeksu : World → Entity → Entity → Prop

opaque Bujeongjigeup : World → Entity → Entity → Prop

opaque Cheobeolbateum : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Cheongchwi : World → Entity → Entity → Prop

opaque Jigeupsimsa : World → Entity → Prop

opaque Josasilsi : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Jayujeungeon : World → Entity → Prop

opaque Buliik : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Prop

opaque Jigeupgyeoljeongseojeongbon : World → Entity → Prop

opaque Somyeolsihyowanseong : World → Entity → Entity → Prop

opaque Songdalsageon : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongrojadanche : World → Entity → Prop

opaque Saeopbijiwon : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jungbokbosangsayu : World → Entity → Entity → Prop

opaque Dareunbeopbosangdaesang : World → Entity → Prop

opaque Gukgagigwanbosang : World → Entity → Entity → Prop

opaque Chamjeonmyeongyesudangsuryeong : World → Entity → Prop

opaque Bosangsujunchamjak : World → Entity → Entity → Prop

opaque Gongrogeumgamaek : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

def Bijeonggyugun : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ t : Entity, ((Gigan w t) ∧ (Bijeonggyujeonsuhaeng w x t) ∧ (Gukgunaninsinbun w x t))))

def Jeokjiyeok : World → Entity → Prop :=
  fun w z => ((Jiyeok w z) ∧ (Jeokuijeomryeongjibae w z))

def Bijeonggyujeon : World → Entity → Prop :=
  fun w x => ((Hwaldong w x) ∧ (∃ z : Entity, ((Jeokjiyeok w z) ∧ (Chimtusuhaeng w x z))))

def Gongroja : World → Entity → Prop :=
  fun w x => ((Bijeonggyugun w x) ∧ ((Teuksujungdaeimmusuhaeng w x) ∨ (Teukbyeolhuisaeng w x)) ∧ (Bosangpilyoseonggukminjeokgonggamdae w x) ∧ (∃ c : Entity, ((Bosangsimuiwiwonhoe w c) ∧ (Gongrojainjeong w c x))))

def Yujok : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Gongroja w g) ∧ ((Baeuja w x g) ∨ (Jikgyejonbisok w x g))))

def Sincheongin : World → Entity → Prop :=
  fun w x => (Gyeoljeongseosongdal w x)

def Jaepansanghwahaeseongrip : World → Entity → Entity → Prop :=
  fun w x r => ((Jaepansanghwahae w r) ∧ (Dangsaja w r x))

def A1.N1 : NormB (Entity) :=
  { src := "L014062.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014062.A3"
    kind := .declaration
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Joe w c) ∧ (Beomhada w x c) ∧ (Geumgoisangsilhyeongseongohwakjeong w x))
    act := fun w (x, c) => (Jeokyongdaesangjeoe w x)
    exempt := fun w (x, c) => ((Quantity.span .ge ({ years := 3 }) w x c) ∧ (OT.evaluative "뉘우친 정도가 현저하다고 인정되는 경우" "L014062.A3" w x) ∧ (Jeokyongdaesangjagyeoljeong w x c)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014062.A4.P1.I1"
    kind := .constitutive
    subject := fun w (x, e) => (Bijeonggyugungongrojabosangsimuiwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Simsauigyeolsahang w e) ∧ (Gongrojayujokyeobu w e x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014062.A4.P1.I2"
    kind := .constitutive
    subject := fun w (x, e) => (Bijeonggyugungongrojabosangsimuiwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Simsauigyeolsahang w e) ∧ (Jeokyongdaesanggyeoljeong w e x)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014062.A4.P1.I3"
    kind := .constitutive
    subject := fun w (x, e) => (Bijeonggyugungongrojabosangsimuiwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Simsauigyeolsahang w e) ∧ (Gongrogeumjigeupsahang w e x)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014062.A4.P1.I4"
    kind := .constitutive
    subject := fun w (x, e) => (Bijeonggyugungongrojabosangsimuiwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Simsauigyeolsahang w e) ∧ (Jaejeongjiwonsahang w e x)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014062.A4.P1.I5"
    kind := .constitutive
    subject := fun w (x, e) => (Bijeonggyugungongrojabosangsimuiwiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Simsauigyeolsahang w e) ∧ (Bosanggitasahang w e x)) }

def A4.N6 : NormB (Entity) :=
  { src := "L014062.A4.P2"
    kind := .declaration
    subject := fun w x => (Bijeonggyugungongrojabosangsimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Wiwonhoeguseong1 w x) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L014062.A4.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (Wiwon w y)
    act := fun w (x, y) => (Wiwonwichokimmyeong w x y) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L014062.A4.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => (Wiwon w y)
    act := fun w (x, y) => (Wiwonjangimmyeong w x y) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014062.A5.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Haengjeongjuche w x)
    cond := fun w (x, y, e) => (Gongroja w y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Gongrogeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gongrogeum w c))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014062.A6"
    kind := .right
    subject := fun w (x, d, a) => (Yujok w x)
    cond := fun w (x, d, a) => ((Jigeupgyeoljeong w d) ∧ (Minbeopsangsangsoksunwi w x a) ∧ (Sijeom w a d))
    act := fun w (x, d, a) => (∃ c : Entity, (Gongrogeumjigeup w c x)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014062.A7.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sincheongin w x)
    cond := fun w (x, e, c) => ((Gongrogeum w c) ∧ (Jigeupbatgojaham w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jigeupsincheong w e c) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Wiwonhoe w auto1) ∧ Sym.Object w e auto1)) ∧ (Seomyeon w e))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014062.A7.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sincheongin w x)
    cond := fun w (x, e, c) => ((Gongrogeum w c) ∧ (Jigeupbatgojaham w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Jigeupsincheong w e c) ∧ Sym.Actor w e x ∧ (Sincheonggihannae w e))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014062.A8.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Wiwonhoe w x)
    cond := fun w (x, i, a) => ((Jigeupsincheong1 w i) ∧ (Jeopsu w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Jigeupyeobugyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gigannae w e a)))
    exempt := fun w (x, i, a) => ((Jiyeon w i) ∧ (OT.evaluative "상당한 이유" "L014062.A8.P1" w i)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014062.A8.P2"
    kind := .power
    subject := fun w (x, i) => (Wiwonhoe w x)
    cond := fun w (x, i) => ((Jigeupsincheong1 w i) ∧ ((∃ d : Entity, ((Gijongyeoljeong w x d) ∧ ¬ (Saejujangjeunggeo w i) ∧ (Dongilnaeyongsincheong w i d))) ∨ (∃ y : Entity, ((Gongrojajujangsincheong w i y) ∧ ¬ (QJojiksosok (.ref "L014062.A2") w y))) ∨ (Sincheonginsamang w i) ∨ ((Sojaebulmyeong w i) ∧ (Sasiljosabulganeung w i))))
    act := fun w (x, i) => (∃ e : Entity, ((Jigeupsincheonggakha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (Simsauigyeol w i) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014062.A9.P1"
    kind := .obligation
    subject := fun w (x, k, e, c, y) => (Wiwonhoe w x)
    cond := fun w (x, k, e, c, y) => ((Gongrogeumgyeoljeong w k x) ∧ (Gyeoljeongseojeongbon w c) ∧ Sym.Object w k c)
    act := fun w (x, k, e, c, y) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sincheongin w y) ∧ (Quantity.span .le ({ months := 1 }) w k e))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014062.A10.P1"
    kind := .permission
    subject := fun w (x, k) => (Sincheongin w x)
    cond := fun w (x, k) => ((Iuiiteum w x k) ∧ (Gyeoljeongseosongdal2 w k x) ∧ (Sym.evaluative2 "송달받은 날부터 1개월 이내" "L014062.A10.P1" w x k) ∧ (Jaesimsayujeungmyeong w x k))
    act := fun w (x, k) => (∃ e c : Entity, ((Jaesimuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e k ∧ (Jeungbingcheombu w x k))) }

def A10.N2 : NormB (Entity) :=
  { src := "L014062.A10.P2"
    kind := .power
    subject := fun w k => (Jaesimui w k)
    cond := fun w k => (Jaesimuisincheong1 w k)
    act := fun w k => (Junyongjaesimui w k) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014062.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Sincheongin w x) ∧ (Gyeoljeongseosongdal w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e d : Entity, ((Jigeupsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Wiwonhoe w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Content w e d ∧ (Donguiseocheombu w d x))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014062.A12"
    kind := .prohibition
    subject := fun w (x, r) => True
    cond := fun w (x, r) => ((Gongrogeumjigeupgwonri w r) ∧ (Gwonri w r))
    act := fun w (x, r) => ¬ (∃ e : Entity, ((Yangdo w e r) ∨ (Dambojegong w e r) ∨ (Apryu w e r))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014062.A13.P1"
    kind := .permission
    subject := fun w (x, s, d) => ((Gongrogeumsosong w s) ∧ (Dangsaja w x s))
    cond := fun w (x, s, d) => (Wiwonhoegyeoljeong w d x)
    act := fun w (x, s, d) => ((Sojegi w x s) ∧ (Gyeoljeonggeochim w s d))
    exempt := fun w (x, s, d) => (∃ r a : Entity, ((Jigeupsincheongjeopsu w r x) ∧ (JeopsuhuQGyeonggwa (.period { years := 1 }) w r a) ∧ ¬ (OT.evaluative "상당한 이유" "L014062.A8.P1" w r))) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014062.A13.P2"
    kind := .obligation
    subject := fun w (x, s, c, y, a) => ((Gongrogeumsosong w s) ∧ (Jegija w x s))
    cond := fun w (x, s, c, y, a) => ((Gyeoljeongseojeongbonsongdal w c y) ∧ (Jeongbondaesang w c s))
    act := fun w (x, s, c, y, a) => (∃ e : Entity, ((Sojegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sym.timely "60일 이내" "L014062.A13.P2" w a e))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014062.A15.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Gongrogeum w c) ∧ (Bujeongjigeup w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Jigeupbatda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014062.A16.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => ((Jigeupsimsa w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L014062.A16.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Josasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014062.A16.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e) => (Jigeupsimsa w i)
    act := fun w (x, i, e) => (∃ e y : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gigwanjang w y) ∧ Sym.Object w e i)) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014062.A16.P1"
    kind := .obligation
    subject := fun w (y, e) => (Gigwanjang w y)
    cond := fun w (y, e) => ((Hyeopjoyocheong1 w e) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014062.A16.P1" w b)))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum w f) ∧ Sym.Actor w f y ∧ Sym.Object w f e)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014062.A16.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Gongrogeumjigeup1 w i) ∧ (Bijeonggyujeonsuhaeng1 w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Wiwonhoe w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e i)) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L014062.A16.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => ((Jaryojechul1 w e) ∨ (Jayujeungeon w x))
    act := fun w (x, e) => ¬ (∃ f : Entity, (Buliik w f x)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014062.A17"
    kind := .declaration
    subject := fun w (x, e) => (Gongrogeumjigeupgwonri w x)
    cond := fun w (x, e) => (∃ e0 y : Entity, ((Songdalsageon3 w e0 x y) ∧ (Haengsaeopeum w x e0)))
    act := fun w (x, e) => (∃ e1 : Entity, ((Somyeolsihyowanseong w x e1) ∧ (Haengsaeopeum w x e1))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014062.A18"
    kind := .permission
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Gongrojadanche w y) ∧ (Wiwonhoesimui w e) ∧ (OT.evaluative "예산의 범위에서" "L014062" w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Saeopbijiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014062.A19.P1"
    kind := .constitutive
    subject := fun w (x, i, k, a) => (Gongroja w x)
    cond := fun w (x, i, k, a) => (((Jungbokbosangsayu w x k) ∨ (Dareunbeopbosangdaesang w x) ∨ (Gukgagigwanbosang w x k)) ∧ ¬ (Chamjeonmyeongyesudangsuryeong w x))
    act := fun w (x, i, k, a) => ¬ (Gongrogeumjigeup1 w x)
    exempt := fun w (x, i, k, a) => (Chamjeonmyeongyesudangsuryeong w x) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014062.A19.P2"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Dareunbeopbosangdaesang w b) ∧ (Bosangsujunchamjak w e b) ∧ (Wiwonhoegyeoljeong1 w e)))
    act := fun w (x, e) => (Gongrogeumjigeup1 w x) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L014062.A19.P2"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => ((Wiwonhoegyeoljeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Gongrogeumgamaek w e) }

def A21.P1 : SanctionB :=
  { src := "L014062.A21.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ c : Entity, (Bujeongjigeup w x c))
    capOk := fun w x m => ((Jingyeokgigan w x) → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A10.P2.deeming : Deeming :=
  { src := "L014062.A10.P2"
    who := fun w x => (∃ k : Entity, (Jaesimui w k))
    scopeUids := ["L014062.A8.P1"] }

def A14 : Deeming :=
  { src := "L014062"
    who := fun w x => (Sincheongin w x)
    scopeUids := ["L014062.A14"] }

def A20 : Deeming :=
  { src := "L014062.A20"
    who := fun w x => ((Wiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014062
