-- law: 일제하 일본군위안부 피해자에 대한 보호ㆍ지원 및 기념사업 등에 관한 법률 | 법령ID: 000193 | MST: 283959
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000193
open Lawlean Lawlean.Sym

opaque Gangyo : World → Entity → Prop
opaque Gangjedongwon : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Dambojegong1 : World → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Prop
opaque Daehanbeopryulgujogongdan : World → Entity → Prop
opaque Musangdaeyeo1 : World → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Beopryulsangdamdeung1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Budam1 : World → Entity → Prop
opaque Saeopgyeongbi : World → Entity → Prop
opaque Sahoebokjibeopindeung : World → Entity → Prop
opaque Apryu1 : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Useonimdae1 : World → Entity → Prop
opaque Yupo3 : World → Entity → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Jeungeonjinsulcheongchwi1 : World → Entity → Prop
opaque Jeungin1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Hakdae : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Bohojiwon : World → Entity → Entity → Prop

opaque Gangyodanghanpihaeja : World → Entity → Prop

opaque Saenghwalanjeongbokjijeungjin : World → Entity → Prop

opaque Yeoksagwaningwonjeungjin : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Saengjon : World → Entity → Prop

opaque Deungrokdoem : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Noryeokhada : World → Entity → Entity → Prop

opaque Hwakbohada : World → Entity → Entity → Prop

opaque Chatanaeda : World → Entity → Entity → Prop

opaque Maryeonhada : World → Entity → Entity → Prop

opaque Cheongchwihada : World → Entity → Entity → Prop

opaque Gonggaehada : World → Entity → Entity → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Prop

opaque Saenghwalanjeongjiwondaesangjahuimang : World → Entity → Prop

opaque Bohoja : World → Entity → Entity → Prop

opaque Boninsincheongbulga : World → Entity → Prop

opaque Gyeoljeonghada : World → Entity → Prop

opaque Simuigeochim : World → Entity → Prop

opaque Deungrokhada : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Guchejeokbeomwi : World → Entity → Prop
def Guchejeokbeomwi.delegated : Delegated Unit :=
  { src := "L000193.A3.P4", instrument := "대통령령", what := "제1항 단서의 보호자의 구체적인 범위" }

opaque Toji : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Imdaejutaek : World → Entity → Prop

opaque Imdae : World → Entity → Entity → Prop

opaque Deungrokdoensaengjonja : World → Entity → Prop

opaque Mujutaekja : World → Entity → Prop

opaque Useonimdae : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwanjeongham : World → Entity → Entity → Prop
def Guktogyotongbujanggwanjeongham.delegated : Delegated Unit :=
  { src := "L000193.A5", instrument := "국토교통부장관 고시·지침", what := "우선 임대의 방법과 절차" }

opaque Jutaekbeopimdaejutaekgeonseol : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Sahoebokjibeopin : World → Entity → Prop

opaque Bohosiseol : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Unyeongbiyongjiwon : World → Entity → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Seongpyeongdeunggajokbu : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Saenghwalanjeongjiwondaesangjadeungroksincheong : World → Entity → Prop

opaque Sasilyeobu : World → Entity → Prop

opaque Jiwonsahang : World → Entity → Prop

opaque Ginyeomsaeopsahang : World → Entity → Prop

opaque Buchineunsahang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000193.A6.P2", instrument := "대통령령", what := "심의위원회의 구성 및 운영 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Saenghwalanjeongjiwondaesangjayeobusimui : World → Entity → Prop

opaque Jeungeonjinsulcheongchwi : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Sincheonginbonin : World → Entity → Prop

opaque Chamgoin : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Saenghwalanjeongjiwongeum : World → Entity → Prop

opaque Jigeupbateulgwonri : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Suhaengganeung : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Ginyeomsaeop : World → Entity → Prop

opaque Jaryosaeop : World → Entity → Prop

opaque Gyoyukhongbosaeop : World → Entity → Prop

opaque Gukjegyoryusaeop : World → Entity → Prop

opaque Wiryeongsaeop : World → Entity → Prop

opaque Ttalrinsaeop : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000193.A11.P2", instrument := "대통령령", what := "제1항에 따른 사업을 수행하기 위하여 필요한 사항" }

opaque Girimuinal : World → Entity → Prop

opaque Chwijihaengsa : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gukjeokhoebokmipiloegukgeoju : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Beopryulsangdamdeung : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Beopryulsangdamdeungyogeon : World → Entity → Prop
def Beopryulsangdamdeungyogeon.delegated : Delegated Unit :=
  { src := "L000193.A11_4.P4", instrument := "대통령령", what := "법률상담등의 요건과 내용 및 절차" }

opaque Seongpyeongdeunggajokbujanggwan : World → Entity → Prop

opaque Geubakuigigwan : World → Entity → Prop
def Geubakuigigwan.delegated : Delegated Unit :=
  { src := "L000193.A11_4.P2", instrument := "대통령령", what := "법률상담등을 요청받을 수 있는 그 밖의 기관" }

opaque Biyongjigeupbangbeop : World → Entity → Prop
def Biyongjigeupbangbeop.delegated : Delegated Unit :=
  { src := "L000193.A11_4.P3", instrument := "대통령령", what := "법률상담등 비용을 국가가 부담하는 방법" }

opaque Bojo : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Gaeinbeopindanche : World → Entity → Prop

opaque Gyeongbibojoyogeon : World → Entity → Prop
def Gyeongbibojoyogeon.delegated : Delegated Unit :=
  { src := "L000193.A12.P3", instrument := "대통령령", what := "경비를 보조받을 수 있는 개인·법인·단체의 요건과 경비보조 절차 등" }

opaque Gongyu : World → Entity → Prop

opaque Musangdaeyeo : World → Entity → Entity → Prop

opaque Ginyeomsaeopsuhaeng : World → Entity → Entity → Prop

opaque Ilbongunwianbugwanryeonbeopindanche : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Daeyeodaesangyogeon : World → Entity → Prop
def Daeyeodaesangyogeon.delegated : Delegated Unit :=
  { src := "L000193.A13.P2", instrument := "대통령령", what := "대여 대상 법인·단체의 요건과 대여 절차" }

opaque Wiim : World → Entity → Prop

opaque Seongpyeongdeunggajokbujanggwangwonhan : World → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Simuiwiwonhoewiwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Buin : World → Entity → Entity → Prop

opaque Waegok : World → Entity → Entity → Prop

opaque Heowisasil : World → Entity → Prop

opaque Yupo : World → Entity → Entity → Prop

opaque Myeongyehweson : World → Entity → Entity → Prop

opaque Bibangmokjeok : World → Entity → Prop

opaque Gongyeonseong : World → Entity → Prop

opaque Wianbupihaesasil : World → Entity → Prop

opaque Myeongye : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Chulpansudan : World → Entity → Prop

opaque Jeonsigongyeonsudan : World → Entity → Prop

opaque Gongyeonyeonseolsudan : World → Entity → Prop

opaque Myeonchaekmokjeok : World → Entity → Prop

def Ilbongunwianbupihae : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Gangjedongwon w e) ∧ Sym.Object w e x ∧ (Hakdae w x) ∧ (Gangyo w x)))

def Ilbongunwianbupihaeja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ i : Entity, ((Ilbongunwianbupihae w i) ∧ (Pihaeja w i x))))

def Saenghwalanjeongjiwondaesangja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Ilbongunwianbupihaeja w x) ∧ (Saengjon w x) ∧ (Deungrokdoem w x))

def Wiwonjunggongmuwonanim : World → Entity → Prop :=
  fun w x => ((Simuiwiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000193.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b x)))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeok w e x) ∧ (Saenghwalanjeongbokjijeungjin w x) ∧ (Yeoksagwaningwonjeungjin w x))) }

def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L000193.A2_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Noryeokhada w e y) ∧ Sym.Actor w e x)) }

def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L000193.A2_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Hwakbohada w e y) ∧ Sym.Actor w e x)) }

def A2_2.N3 : NormB (Entity × Entity) :=
  { src := "L000193.A2_2.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Maryeonhada w e y) ∧ Sym.Actor w e x)) }

def A2_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000193.A2_2.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Gukga w x)
    cond := fun w (x, y, z) => (Jeongchaeksurip w x y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Cheongchwihada w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A2_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000193.A2_2.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Gukga w x)
    cond := fun w (x, y, z) => (Jeongchaeksurip w x y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Gonggaehada w e z y) ∧ Sym.Actor w e x)) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000193.A3.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => (Saenghwalanjeongjiwondaesangjahuimang w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Deungroksincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => ((Boninsincheongbulga w y) ∧ (Bohoja w x y)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000193.A3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i, e) => (∃ r : Entity, ((Deungroksincheong w r) ∧ Sym.Recipient w r x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyeoljeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Simuigeochim w e))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000193.A3.P3"
    kind := .declaration
    subject := fun w (x, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Gyeoljeonghada w d) ∧ Sym.Actor w d x))
    act := fun w (x, e) => (∃ e : Entity, ((Deungrokhada w e) ∧ Sym.Actor w e x)) }

def A3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000193.A3.P3"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, a, e) => (∃ d : Entity, ((Gyeoljeonghada w d) ∧ Sym.Actor w d x))
    act := fun w (x, y, a, e) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "즉시" "L000193.A3.P3" w a e))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000193.A5"
    kind := .obligation
    subject := fun w (x, e, y, h) => (Gonggonggigwan w x)
    cond := fun w (x, e, y, h) => ((Jutaekbeopimdaejutaekgeonseol w h) ∧ (Imdaejutaek w h) ∧ Sym.Actor w e x ∧ Sym.Object w e h)
    act := fun w (x, e, y, h) => (∀ y : Entity, (((Saenghwalanjeongjiwondaesangja w y) ∧ (Mujutaekja w y)) → (∃ f : Entity, ((Useonimdae1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f h ∧ (Guktogyotongbujanggwanjeongham w f y))))) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L000193.A5_2.P1"
    kind := .permission
    subject := fun w (x, i) => (((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Sahoebokjibeopin w x) ∨ (Biyeongribeopin w x)) ∧ (Sahoebokjibeopindeung w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ s : Entity, ((Bohosiseol w s) ∧ (Seolchiunyeong w x s))) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000193.A5_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => (∃ z : Entity, ((Sahoebokjibeopindeung w z) ∧ (Bohosiseol w y) ∧ (Seolchiunyeong w z y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Unyeongbiyongjiwon w c x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000193.A6.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Seongpyeongdeunggajokbu w x)
    cond := fun w (x, c) => (Simuisahang w c x)
    act := fun w (x, c) => (∃ z : Entity, ((Simuiwiwonhoe w z) ∧ Sym.Object w z c)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000193.A7"
    kind := .power
    subject := fun w (x, i, e) => (Simuiwiwonhoe w x)
    cond := fun w (x, i, e) => ((Saenghwalanjeongjiwondaesangjayeobusimui w i) ∧ (OT.evaluative "필요한 경우" "L000193.A7" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeungeonjinsulcheongchwi1 w e) ∧ Sym.Actor w e x ∧ (∃ y : Entity, (((Sincheonginbonin w y) ∨ (Jeungin1 w y) ∨ (Chamgoin w y)) ∧ Sym.Recipient w e y ∧ Sym.Object w e i)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000193.A8"
    kind := .prohibition
    subject := fun w (x, i) => (Gwonri w x)
    cond := fun w (x, i) => ((Saenghwalanjeongjiwongeum w i) ∧ (Jigeupbateulgwonri w x i))
    act := fun w (x, i) => (¬ (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∧ ¬ (∃ e : Entity, ((Dambojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000193.A8"
    kind := .prohibition
    subject := fun w (x, i) => (Gwonri w x)
    cond := fun w (x, i) => ((Saenghwalanjeongjiwongeum w i) ∧ (Jigeupbateulgwonri w x i))
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Apryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000193.A11.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Saeop w i)
    act := fun w (x, i) => ((Gwanryeon w x i) ∧ (Suhaengganeung w x i)) }

def A11_2.N1 : NormB (Entity) :=
  { src := "L000193.A11_2.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Girimuinal w x) }

def A11_2.N2 : NormB (Entity) :=
  { src := "L000193.A11_2.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => (∃ d : Entity, (Girimuinal w d))
    act := fun w x => (∃ d : Entity, (∃ e : Entity, ((Chwijihaengsa w e d) ∧ Sym.Actor w e x ∧ (OT.evaluative "노력하여야 한다" "L000193.A11_2.P2" w e)))) }

def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L000193.A11_3.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Ilbongunwianbupihaeja w y) ∧ (Gukjeokhoebokmipiloegukgeoju w y) ∧ (Saram w y))
    act := fun w (x, y) => (Jiwon w x y) }

def A11_4.N1 : NormB (Entity × Entity) :=
  { src := "L000193.A11_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Ilbongunwianbupihaeja w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Beopryulsangdamdeung w c y))) }

def A11_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000193.A11_4.P2"
    kind := .power
    subject := fun w (x, y, z) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, z) => ((Ilbongunwianbupihaeja w y) ∧ (((Gigwan w z) ∧ (Daehanbeopryulgujogongdan w z)) ∨ (Geubakuigigwan w z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A11_4.N3 : NormB (Entity × Entity) :=
  { src := "L000193.A11_4.P3"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Beopryulsangdamdeung1 w y) ∧ (Biyongjigeupbangbeop w y))
    act := fun w (x, y) => (∃ e : Entity, ((Budam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000193.A12.P1"
    kind := .permission
    subject := fun w (x, k, i) => (Gukga w x)
    cond := fun w (x, k, i) => (∃ z : Entity, ((Jibangjachidanche w z) ∧ (Saeopsuhaeng w z k) ∧ (Saeopgyeongbi w i) ∧ Sym.Object w k i))
    act := fun w (x, k, i) => (∃ z : Entity, (∃ e c : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Bojo w c k)))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000193.A12.P2"
    kind := .permission
    subject := fun w (x, z, k, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, z, k, i) => ((Gaeinbeopindanche w z) ∧ (Saeopsuhaeng w z k) ∧ (Saeopgyeongbi w i) ∧ Sym.Object w k i)
    act := fun w (x, z, k, i) => (∃ e c : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Bojo w c k))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000193.A13.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ y : Entity, ((Ilbongunwianbugwanryeonbeopindanche w y) ∧ (∃ c : Entity, ((Ginyeomsaeopsuhaeng w y c) ∧ ((Gukyujaesan w c) ∨ (Gongyujaesan w c))))))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Musangdaeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)))
    exempt := fun w (x, e, c) => False }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000193.A14"
    kind := .permission
    subject := fun w (x, y, z) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, z) => ((Seongpyeongdeunggajokbujanggwangwonhan w x) ∧ (Daetongryeongryeongjeongham w x))
    act := fun w (x, y, z) => ((Gwonhanwitak w x y) ∨ (Gwonhanwiim w x z)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000193.A16"
    kind := .prohibition
    subject := fun w (x, e, y, c) => (Gaein w x)
    cond := fun w (x, e, y, c) => ((Pihaeja1 w y) ∧ (Gongyeonseong w e) ∧ (Bibangmokjeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Wianbupihaesasil w c) ∧ ((Buin w e c) ∨ (Waegok w e c) ∨ (∃ f : Entity, ((Heowisasil w f) ∧ (Yupo w e f)))))
    act := fun w (x, e, y, c) => False }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000193.A17.P2"
    kind := .permission
    subject := fun w (x, c, e) => Sym.Actor w e x
    cond := fun w (x, c, e) => ((Heowisasil w c) ∧ (Yupo3 w x c e) ∧ (Myeonchaekmokjeok w e))
    act := fun w (x, c, e) => True
    exempt := fun w (x, c, e) => (Myeonchaekmokjeok w e) }

def A15 : Deeming :=
  { src := "L000193.A15"
    who := fun w x => (∀ x : Entity, (((Wiwonjunggongmuwonanim w x) ∧ (Hyeongbeopjeokyongdaesang w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000193
