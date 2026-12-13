-- law: 스토킹범죄의 처벌 등에 관한 법률 | 법령ID: 014070 | MST: 289995
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014070
open Lawlean Lawlean.Sym

opaque Geomchalchongjang : World → Entity → Prop
opaque Gyeolgwa : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeoljeongyejeong : World → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Daeri2 : World → Entity → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Dongui3 : World → Entity → Entity → Entity → Prop
opaque Beopjeongdaeriin1 : World → Entity → Prop
opaque Byeonhoin1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bojoin : World → Entity → Prop
opaque Sahuseungincheonggu1 : World → Entity → Prop
opaque Seonjeong : World → Entity → Prop
opaque Songchi1 : World → Entity → Prop
opaque Seutokinghaengwiuisangdaebang : World → Entity → Prop
opaque Singobateum3 : World → Entity → Entity → Entity → Prop
opaque Sinsoksusa3 : World → Entity → Entity → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sincheonghada1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeonjanggyeoljeong : World → Entity → Entity → Prop
opaque Yeonjangpilyoinjeong : World → Entity → Entity → Prop
opaque Yocheong : World → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Jamjeongjochigyeoljeong2 : World → Entity → Entity → Prop
opaque Jaehanggoin : World → Entity → Prop
opaque Jeonjajangchibunrisonsang1 : World → Entity → Prop
opaque Jeonjajangchijeonpabyeonjo1 : World → Entity → Prop
opaque Jeonjajangchihyoyonghaechim1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josagyeolgwa : World → Entity → Entity → Prop
opaque Josayogu1 : World → Entity → Prop
opaque Jugeoidong1 : World → Entity → Prop
opaque Jibanggongsocheongjang : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Cheombu2 : World → Entity → Entity → Prop
opaque Cheongguhada1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongji3 : World → Entity → Entity → Entity → Prop
opaque Tongjigoji1 : World → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Pihaejabohomyeongryeonggyeoljeong : World → Entity → Prop

opaque QSayu : Quantity.Value → World → Entity → Entity → Prop
opaque QHanggoganeung : Quantity.Value → World → Entity → Prop

opaque Je3houi2jochigyeoljeong : World → Entity → Prop

opaque Jamjeongjochije4hogyeoljeong : World → Entity → Prop

opaque Teukrye : World → Entity → Prop

opaque Bohojeolcha : World → Entity → Prop

opaque Sahoejilseo : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Jeopgeun : World → Entity → Entity → Prop

opaque Ttaradanim : World → Entity → Entity → Prop

opaque Jinrochadan : World → Entity → Entity → Prop

opaque Gidarimjikyeobom : World → Entity → Entity → Prop

opaque Dodalhageham : World → Entity → Entity → Entity → Prop

opaque Mulgeondeungdodal : World → Entity → Entity → Entity → Prop

opaque Mulgeondeungbaechi : World → Entity → Entity → Entity → Prop

opaque Mulgeonhweson : World → Entity → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Entity → Prop

opaque Sinbungajang : World → Entity → Entity → Prop

opaque Bulangongpoyubal : World → Entity → Entity → Entity → Prop

opaque Pihaejikjeopipeum : World → Entity → Entity → Prop

opaque Seutokinghaengwisangdaebang : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Jinhaengjung : World → Entity → Prop

opaque Hyeonjangchuldong : World → Entity → Entity → Prop

opaque Jeji : World → Entity → Prop

opaque Jungdantongbo : World → Entity → Prop

opaque Cheobeolseomyeongyeonggo : World → Entity → Entity → Prop

opaque Bunri : World → Entity → Entity → Prop

opaque Beomjoesusa : World → Entity → Prop

opaque Gingeupeunggeupjochiannae : World → Entity → Entity → Prop

opaque Sangdamsoindo : World → Entity → Entity → Prop

opaque Seutokinghaengwisingo : World → Entity → Entity → Prop

opaque Uryeo : World → Entity → Entity → Prop

opaque Yebangmokjeok : World → Entity → Prop

opaque Jeopgeungeumji : World → Entity → Entity → Prop

opaque Jeopgeungeumjijeongitongsin : World → Entity → Entity → Prop

opaque Gingeupeunggeupjochisageon : World → Entity → Entity → Prop

opaque Gyeoljeongseojakseong : World → Entity → Entity → Prop

opaque Yoji : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jibangbeopwonpansa : World → Entity → Prop

opaque Gingeupeunggeupjochi : World → Entity → Prop

opaque Gingeupeunggeupjochigyeoljeongseo : World → Entity → Prop

opaque Sahuseungincheonggu : World → Entity → Entity → Prop

opaque Sahuseungin : World → Entity → Prop

opaque Sahuseunginsincheong : World → Entity → Prop

opaque Sincheongsuri : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Sahuseunginbulcheonggu : World → Entity → Prop

opaque Sahuseunginbulseungin : World → Entity → Prop

opaque Gingeupeunggeupjochigigan : World → Entity → Prop

opaque Giganchogwa : World → Entity → Entity → Prop

opaque Sabeopgyeongchalgwanjochi : World → Entity → Entity → Prop

opaque Seutokinghaengwi : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gingeupeunggeupjochidaesangja : World → Entity → Prop

opaque Seutokinghaengwiuisangdaebangdeung : World → Entity → Prop

opaque Jugeodeung : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Beopjeongdaeri : World → Entity → Entity → Prop

opaque Dongilpihaeja : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Seutokingbeomjoe : World → Entity → Prop

opaque Songchi : World → Entity → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Seomyeongyeonggo : World → Entity → Entity → Prop

opaque Jeopgeungeumjijugeo : World → Entity → Entity → Prop

opaque Jeonjajangchibuchak : World → Entity → Entity → Prop

opaque Yuchi : World → Entity → Entity → Prop

opaque Byeonggwa : World → Entity → Entity → Prop

opaque Uigyeoncheongchwijamjeong : World → Entity → Entity → Entity → Prop

opaque Jeonjajangchibunrisonsang : World → Entity → Entity → Prop

opaque Jeonjajangchijeonpabyeonjo : World → Entity → Entity → Prop

opaque Jeonjajangchihyoyonghaechim : World → Entity → Entity → Prop

opaque Jeonjajangchibuchaksaram : World → Entity → Prop

opaque Jamjeongjochigiganjungjeonjajangchibuchak : World → Entity → Entity → Prop

opaque Jamjeongjochigyeoljeongtongji : World → Entity → Entity → Entity → Prop

opaque Jamjeongjochigoji : World → Entity → Entity → Entity → Prop

opaque Jamjeongjochisasiltongji : World → Entity → Entity → Entity → Prop

opaque Byeonhoinseonimganeung : World → Entity → Prop

opaque Jijeongin : World → Entity → Prop

opaque Jamjeongjochigigan : World → Entity → Entity → Prop

opaque Jamjeongjochigiganyeonjang : World → Entity → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Bohogwanchal : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Jamjeongjochigyeoljeong : World → Entity → Prop

opaque Jiphaengja : World → Entity → Entity → Prop

opaque Seutokinghaengwija : World → Entity → Prop

opaque Jamjeongjochinaeyong : World → Entity → Entity → Prop

opaque Byeongyeongsincheongja : World → Entity → Entity → Prop

opaque Jugeoidong : World → Entity → Entity → Prop

opaque Jiphaenggeungeobeop : World → Entity → Prop

opaque Bulgisocheobun : World → Entity → Prop

opaque Gongpan : World → Entity → Prop

opaque Sincheonghada : World → Entity → Entity → Prop

opaque Cheongguhada : World → Entity → Entity → Prop

opaque Byeongyeonggyeoljeong : World → Entity → Entity → Prop

opaque Tongjigoji : World → Entity → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Hanggoganeung : World → Entity → Entity → Prop

opaque Gingeupeunggeupjochigyeoljeong : World → Entity → Prop

opaque Beopryeongwibansasil : World → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Hanggojang : World → Entity → Prop

opaque Wonsimbeopwon : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Hanggodaesanggyeoljeong : World → Entity → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Girok : World → Entity → Prop

opaque Hanggobeopwon : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Iyueopeum : World → Entity → Prop

opaque Gigak : World → Entity → Entity → Prop

opaque Iyuiteum : World → Entity → Prop

opaque Wongyeoljeongchwiso : World → Entity → Entity → Prop

opaque Hwansong : World → Entity → Entity → Prop

opaque Isongsageon : World → Entity → Entity → Prop

opaque Wongyeoljeongpagi : World → Entity → Entity → Prop

opaque Gwanhalbeopwon : World → Entity → Prop

opaque Wongyeoljeong : World → Entity → Prop

opaque Jamjeongjochi : World → Entity → Prop

opaque Hanggogigakgyeoljeong : World → Entity → Prop

opaque Beopryeongwibangyeoljeong : World → Entity → Prop

opaque Jaehanggoganeung : World → Entity → Entity → Prop

opaque Jaehanggogigan : World → Entity → Prop

opaque Jaehanggojangjechul : World → Entity → Prop

opaque Jaehanggojaepan : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Jaehanggo : World → Entity → Prop

opaque Jeongjihyoryeok : World → Entity → Entity → Prop

opaque Jeongjihyoryeokeopeum : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Entity → Prop

opaque Seutokingbeomjoejeondamgeomsa : World → Entity → Prop

opaque Seutokingbeomjoejeondamsabeopgyeongchalgwan : World → Entity → Prop

opaque Sasilgwangyehwakinmyeondam : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Entity → Prop

opaque Jeonmunjisikgyoyuknaeyong : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Damdang : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Pihaejadeung : World → Entity → Prop

opaque Sinwonjeongbo : World → Entity → Entity → Prop

opaque Sasaenghwalbimil : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Inswaemulgejae : World → Entity → Entity → Prop

opaque Bangsongjeongbotongsinmanggonggae : World → Entity → Entity → Prop

opaque Pihaejabohomyeongryeongsageon : World → Entity → Prop

opaque Jibangbeopwon : World → Entity → Prop

opaque Haengwiji : World → Entity → Entity → Prop

opaque Geojuji : World → Entity → Entity → Prop

opaque Gwanhaljibangbeopwon : World → Entity → Entity → Prop

opaque Simrigyeoljeong : World → Entity → Entity → Prop

opaque Pansa : World → Entity → Prop

opaque Sincheongganeung : World → Entity → Entity → Prop

opaque Myeongryeongbalryeong : World → Entity → Entity → Entity → Prop

opaque Cheobunbyeonggwa : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Giroksongbuyogu : World → Entity → Entity → Prop

opaque Giroksongbu : World → Entity → Entity → Entity → Prop

opaque Byeongyeongsincheong : World → Entity → Entity → Entity → Prop

opaque Chwisobyeongyeongsincheong : World → Entity → Entity → Entity → Prop

opaque Myeongryeongbyeongyeong : World → Entity → Entity → Prop

opaque Gigansanghan : World → Entity → Prop

opaque Bulbokbangbeopgoji : World → Entity → Entity → Prop

opaque Jiphaengjunyong : World → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Byeonggwaganeung : World → Entity → Entity → Prop

opaque Sincheongiteum : World → Entity → Prop

opaque Imsimyeongryeonggigan : World → Entity → Entity → Prop

opaque Giganjehanganeung : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Sosongbiyong : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Gukseonbojoin : World → Entity → Prop

opaque Pihaejajiwonsiseoljongsaja : World → Entity → Prop

opaque Junyongbiyong : World → Entity → Entity → Prop
def Junyongbiyong.delegated : Delegated Unit :=
  { src := "L014070.A17_9.P3", instrument := "법률", what := "형사소송비용 등에 관한 법률 준용" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Ihaengsiltae : World → Entity → Prop

opaque Seutokingsageonjosagwan : World → Entity → Prop

opaque Josaja : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Bulihaeng : World → Entity → Prop

opaque Gwanhalbeopwondaeeunggeomsa : World → Entity → Entity → Prop

opaque Hapuibu : World → Entity → Prop

opaque Beopwonhapuibu : World → Entity → Prop

opaque Pihaejabohomyeongryeonggigak : World → Entity → Entity → Prop

opaque Yeonghyanggyeoljeong : World → Entity → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Josasimribangbeop : World → Entity → Entity → Prop
def Josasimribangbeop.delegated : Delegated Unit :=
  { src := "L014070.A17_12", instrument := "대법원규칙", what := "피해자보호명령사건의 조사ㆍ심리의 방법과 절차, 그 밖에 필요한 사항" }

opaque Duda : World → Entity → Entity → Prop

opaque Seutokingsageonjosagwanimmyeonmitsahang : World → Entity → Prop
def Seutokingsageonjosagwanimmyeonmitsahang.delegated : Delegated Unit :=
  { src := "L014070.A17_13.P2", instrument := "대법원규칙", what := "스토킹사건조사관의 자격, 임면, 그 밖에 필요한 사항" }

opaque Bohogwanchalsojang : World → Entity → Prop

opaque Gajeongguseongwon : World → Entity → Prop

opaque Josamyeongryeongdaesang : World → Entity → Entity → Prop

opaque Josayogu : World → Entity → Entity → Prop

opaque Bohogwanchaljunyong : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Seutokingbeomjoejeojireum : World → Entity → Prop

opaque Hyunggiwiheommulgeoniyong : World → Entity → Entity → Prop

opaque Jeonjajangchihyoyongchimhae : World → Entity → Entity → Prop

opaque Bimilnuseolgonggae : World → Entity → Entity → Prop

opaque Inswaebangsonggonggae : World → Entity → Entity → Prop

opaque Jamjeongjochibulihaeng : World → Entity → Prop

opaque Bohomyeongryeongbulihaeng : World → Entity → Prop

opaque Gingeupeunggeupjochibulihaeng : World → Entity → Prop

opaque Sahuseunginyeoe : World → Entity → Prop

opaque Isumyeongryeongbulihaeng : World → Entity → Prop

opaque Beolgeumhyeongbyeonggwa : World → Entity → Prop

opaque Silhyeongbyeonggwa : World → Entity → Prop

def Seutokingbeomjoejeongui : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((Seutokinghaengwi w a) ∧ Sym.Actor w a x ∧ (OT.evaluative "지속적 또는 반복적으로" "L014070.A2.I2" w a)))

def Pihaejadeungjeongui : World → Entity → Prop :=
  fun w x => ((Pihaeja1 w x) ∨ (Seutokinghaengwisangdaebang w x))

def Pihaejabohomyeongryeong : World → Entity → Prop :=
  fun w x => (Myeongryeong w x)

def Imsibohomyeongryeong : World → Entity → Prop :=
  fun w x => ((Myeongryeong w x) ∧ (∃ s : Entity, ((Pihaejabohomyeongryeong w s) ∧ Sym.Object w x s)))

def Gyeoljeongsi : World → Entity → Entity → Prop :=
  fun w x y => (Imsimyeongryeonggigan w x y)

def A1.N1 : NormB (Entity) :=
  { src := "L014070.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beopryeong w b)))
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Teukrye w p) ∧ (Mokjeok w p x) ∧ (Bohojeolcha w p) ∧ (Sahoejilseo w p))) }

def A2.N1 : NormB (Entity) :=
  { src := "L014070.A2.I1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Seutokinghaengwi w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L014070.A2.I2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Seutokingbeomjoe w x) }

def A2.N3 : NormB (Entity) :=
  { src := "L014070.A2.I3"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Pihaeja1 w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L014070.A2.I4"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Pihaejadeungjeongui w x) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014070.A3.I1"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i, e, a) => ((Jinhaengjung w i) ∧ (Seutokinghaengwi w i) ∧ (Singobateum3 w a x i) ∧ (Hyeonjangchuldong w e x))
    act := fun w (x, i, e, a) => (∃ c : Entity, ((Jeji w c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014070.A3.I2"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i, e, a) => ((Jinhaengjung w i) ∧ (Seutokinghaengwi w i) ∧ (Singobateum3 w a x i) ∧ (Hyeonjangchuldong w e x))
    act := fun w (x, i, e, a) => (∃ c : Entity, ((Bunri w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Beomjoesusa w e))) }

def A3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014070.A3.I3"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i, e, a) => ((Jinhaengjung w i) ∧ (Seutokinghaengwi w i) ∧ (Singobateum3 w a x i) ∧ (Hyeonjangchuldong w e x))
    act := fun w (x, i, e, a) => (∃ y : Entity, ((Pihaejadeung w y) ∧ Sym.Recipient w e y ∧ (Gingeupeunggeupjochiannae w e y) ∧ Sym.Actor w e x)) }

def A3.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014070.A3.I4"
    kind := .obligation
    subject := fun w (x, i, e, a, y) => (Sabeopgyeongchalgwanri w x)
    cond := fun w (x, i, e, a, y) => ((Jinhaengjung w i) ∧ (Seutokinghaengwi w i) ∧ (Singobateum3 w a x i) ∧ (Hyeonjangchuldong w e x) ∧ (Pihaejadeung w y) ∧ (Dongui1 w y))
    act := fun w (x, i, e, a, y) => (∃ c : Entity, ((Sangdamsoindo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, i, e, a, y) => ¬ (Dongui1 w y) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014070.A4.P1"
    kind := .permission
    subject := fun w (x, i, k, a) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, k, a) => ((Seutokinghaengwisingo w k i) ∧ (Uryeo w k i) ∧ (Yebangmokjeok w k) ∧ (OT.evaluative "긴급을 요하는 경우" "L014070.A4.P1" w k) ∧ ((Jikgwon w a) ∨ (∃ y : Entity, (Yocheong w a y))))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gingeupeunggeupjochisageon w e i) ∧ Sym.Actor w e x ∧ ((Jeopgeungeumji w e i) ∨ (Jeopgeungeumjijeongitongsin w e i)))) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014070.A4.P2"
    kind := .obligation
    subject := fun w (x, i, e0, c, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, e0, c, e) => ((Gingeupeunggeupjochisageon w e0 i) ∧ Sym.Actor w e0 x)
    act := fun w (x, i, e0, c, e) => (∃ c : Entity, ((Gyeoljeongseojakseong w e c) ∧ Sym.Actor w e x ∧ (Yoji w c i) ∧ (Sym.timely "즉시" "L014070.A5.P4" w e0 e))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014070.A5.P1"
    kind := .obligation
    subject := fun w (x, e, y, a) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, e, y, a) => ((Gingeupeunggeupjochi w e) ∧ (Sabeopgyeongchalgwanjochi w e x) ∧ Sym.Actor w e x)
    act := fun w (x, e, y, a) => (∃ e2 y2 : Entity, ((Sahuseunginsincheong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y2 ∧ (Geomsa w y2) ∧ (Sym.timely "지체 없이" "L014070.A17_10.P1" w a e2))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A5.P2"
    kind := .declaration
    subject := fun w (x, e, y) => (Geomsa w x)
    cond := fun w (x, e, y) => ((Sahuseunginsincheong w e) ∧ Sym.Recipient w e x)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Sahuseungincheonggu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Jibangbeopwonpansa w y) ∧ (Quantity.span .le ({ hours := 48 }) w e e2) ∧ (∃ auto1 : Entity, ((Gingeupeunggeupjochi w auto1) ∧ Sym.Object w e2 auto1)))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A5.P2"
    kind := .obligation
    subject := fun w (x, e2, z) => (Geomsa w x)
    cond := fun w (x, e2, z) => ((Sahuseungincheonggu1 w e2) ∧ Sym.Actor w e2 x ∧ (Gingeupeunggeupjochigyeoljeongseo w z))
    act := fun w (x, e2, z) => (Cheombu2 w e2 z) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A5.P3"
    kind := .power
    subject := fun w (x, e, c) => (Jibangbeopwonpansa w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Sahuseungincheonggu w e y) ∧ Sym.Actor w e y ∧ (Sym.evaluative2 "예방하기 위하여 필요하다고 인정하는 경우" "L014070.A5.P3" w x c)))
    act := fun w (x, e, c) => (Seungin w e c)
    exempt := fun w (x, e, c) => False }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A5.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, e, c) => (((Sahuseunginbulcheonggu w x) ∨ (Sahuseunginbulseungin w x)) ∧ (Gingeupeunggeupjochi w c))
    act := fun w (x, e, c) => (∃ a : Entity, (∃ e2 : Entity, ((Chwiso w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Sym.timely "즉시" "L014070.A5.P4" w a e2)))) }

def A5.N6 : NormB (Entity) :=
  { src := "L014070.A5.P5"
    kind := .prohibition
    subject := fun w x => (Gingeupeunggeupjochigigan w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { months := 1 })) ∧ (Giganchogwa w x auto2))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014070.A6.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, k, a) => ((Gingeupeunggeupjochi w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Beopjeongdaeriin w y i)))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014070.A6.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, k, a) => ((Gingeupeunggeupjochi w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gingeupeunggeupjochidaesangja w y)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014070.A7.P1"
    kind := .permission
    subject := fun w (x, c) => ((Gingeupeunggeupjochidaesangja w x) ∨ (∃ y : Entity, ((Gingeupeunggeupjochidaesangja w y) ∧ (Beopjeongdaeri w x y))))
    cond := fun w (x, c) => (Gingeupeunggeupjochi w c)
    act := fun w (x, c) => (∃ p : Entity, (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ (Sabeopgyeongchalgwan w p) ∧ ((Sym.Content w e c ∧ (Chwiso w c)) ∨ (Byeongyeong w e c))))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A7.P2"
    kind := .permission
    subject := fun w (x, c, a) => ((Seutokinghaengwiuisangdaebangdeung w x) ∨ (∃ y : Entity, ((Seutokinghaengwiuisangdaebangdeung w y) ∧ (Beopjeongdaeri w x y))))
    cond := fun w (x, c, a) => ((Gingeupeunggeupjochi w c) ∧ (Jugeoidong w a x))
    act := fun w (x, c, a) => (∃ p : Entity, (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ (Sabeopgyeongchalgwan w p) ∧ (Byeongyeong w e c)))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014070.A7.P3"
    kind := .permission
    subject := fun w (x, c) => ((Seutokinghaengwiuisangdaebang w x) ∨ (∃ y : Entity, ((Seutokinghaengwiuisangdaebang w y) ∧ (Beopjeongdaeri w x y))))
    cond := fun w (x, c) => ((Gingeupeunggeupjochi w c) ∧ (OT.evaluative "긴급응급조치가 필요하지 아니한 경우" "L014070.A7.P3" w c))
    act := fun w (x, c) => (∃ p : Entity, (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ (Sabeopgyeongchalgwan w p) ∧ (Sym.Content w e c ∧ (Chwiso w c))))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A7.P4"
    kind := .power
    subject := fun w (p, c, a) => (Sabeopgyeongchalgwan w p)
    cond := fun w (p, c, a) => ((OT.evaluative "정당한 이유가 있다고 인정하는" "L014070.A7.P4" w p) ∧ (Gingeupeunggeupjochi w c) ∧ ((Jikgwon w a) ∨ (∃ e : Entity, ((Sincheong w e) ∧ Sym.Object w e c))))
    act := fun w (p, c, a) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e p ∧ Sym.Object w e c))
    exempt := fun w (p, c, a) => False }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A7.P4"
    kind := .power
    subject := fun w (p, c, j) => (Sabeopgyeongchalgwan w p)
    cond := fun w (p, c, j) => ((Gingeupeunggeupjochi w c) ∧ (Jibangbeopwonpansa w j) ∧ (Seungin w j p))
    act := fun w (p, c, j) => (∃ e : Entity, ((Byeongyeong w e c) ∧ Sym.Actor w e p ∧ Sym.Object w e c)) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A7.P5"
    kind := .obligation
    subject := fun w (p, c, y) => (Sabeopgyeongchalgwan w p)
    cond := fun w (p, c, y) => (∃ e : Entity, (((Chwiso w e) ∨ (Byeongyeong w e c)) ∧ Sym.Actor w e p ∧ Sym.Object w e c))
    act := fun w (p, c, y) => (∀ y : Entity, (((Seutokinghaengwiuisangdaebangdeung w y) ∨ (Gingeupeunggeupjochidaesangja w y)) → (∃ e2 : Entity, (((Tongji1 w e2) ∨ (Tongji1 w e2)) ∧ Sym.Actor w e2 p ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014070.A7.P6"
    kind := .constitutive
    subject := fun w (c, a) => (Gingeupeunggeupjochi w c)
    cond := fun w (c, a) => (∃ x : Entity, ((Sym.evaluative2 "긴급응급조치에서 정한 기간이 지난 때" "L014070.A7.P6" w a c) ∨ (∃ j : Entity, ((Dongilpihaeja w j x) ∧ (Beopjeongdaeri w j x)))))
    act := fun w (c, a) => (Hyoryeoksangsil w c a) }

def A7_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014070.A7_2"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, i, k, a, e) => ((Seutokingbeomjoe w i) ∧ (Sageon w k) ∧ (Susa w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Sinsoksusa3 w a i a))
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((Songchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto3 : Entity, ((Geomsa w auto3) ∧ Sym.Recipient w e auto3)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014070.A9.P1"
    kind := .power
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((OT.evaluative "스토킹범죄의 원활한 조사·심리를 위하여 필요하다고 인정하는 경우" "L014070.A9.P1" w y) ∨ (OT.evaluative "피해자의 보호를 위하여 필요하다고 인정하는 경우" "L014070.A17_6.P2" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jamjeongjochigyeoljeong2 w e x) ∧ Sym.Object w e y ∧ (∃ auto4 : Entity, ((Seutokinghaengwija w auto4) ∧ Sym.Recipient w e auto4)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014070.A9.P2"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Jamjeongjochigyeoljeong2 w x y)
    act := fun w (x, y) => (Byeonggwa w x y) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A9.P3"
    kind := .power
    subject := fun w (x, i, z) => (Beopwon w x)
    cond := fun w (x, i, z) => (Je3houi2jochigyeoljeong w i)
    act := fun w (x, i, z) => (∃ e : Entity, ((Uigyeoncheongchwijamjeong w e x i) ∧ Sym.Recipient w e z)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L014070.A9.P4.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Jeonjajangchibuchaksaram w x)
    cond := fun w (x, i) => (Jamjeongjochigiganjungjeonjajangchibuchak w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeonjajangchibunrisonsang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014070.A9.P4.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Jeonjajangchibuchaksaram w x)
    cond := fun w (x, i) => (Jamjeongjochigiganjungjeonjajangchibuchak w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeonjajangchijeonpabyeonjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L014070.A9.P4.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Jeonjajangchibuchaksaram w x)
    cond := fun w (x, i) => ((Jamjeongjochigiganjungjeonjajangchibuchak w x i) ∧ ¬ (∃ e : Entity, ((Jeonjajangchibunrisonsang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∧ ¬ (∃ e : Entity, ((Jeonjajangchijeonpabyeonjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jeonjajangchihyoyonghaechim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L014070.A9.P5"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Jamjeongjochigyeoljeong2 w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Jamjeongjochigyeoljeongtongji w e x y) ∧ (∃ auto5 : Entity, ((Geomsa w auto5) ∧ Sym.Recipient w e auto5)) ∧ (∃ auto6 : Entity, ((Pihaeja1 w auto6) ∧ Sym.Recipient w e auto6)) ∧ (∃ auto7 : Entity, ((Beopjeongdaeriin1 w auto7) ∧ Sym.Recipient w e auto7)))) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L014070.A9.P6"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Jamjeongjochije4hogyeoljeong w y)
    act := fun w (x, y) => ((∃ auto8 : Entity, ((Seutokinghaengwija w auto8) ∧ (∃ auto9 : Entity, ((Byeonhoinseonimganeung w auto9) ∧ (Jamjeongjochigoji w x auto8 auto9))))) ∧ (∃ auto10 : Entity, ((Seutokinghaengwija w auto10) ∧ (∃ auto11 : Entity, ((QHanggoganeung (.ref "L014070.A12") w auto11) ∧ (Jamjeongjochigoji w x auto10 auto11)))))) }

def A9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A9.P6"
    kind := .obligation
    subject := fun w (x, y, p) => (Beopwon w x)
    cond := fun w (x, y, p) => (Jamjeongjochije4hogyeoljeong w y)
    act := fun w (x, y, p) => (∃ e : Entity, ((Jamjeongjochisasiltongji w e x p) ∧ Sym.Object w e y ∧ ((Byeonhoin1 w p) ∨ (Beopjeongdaeriin1 w p) ∨ (Jijeongin w p)))) }

def A9.N11 : NormB (Entity × Entity) :=
  { src := "L014070.A9.P7"
    kind := .prohibition
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { months := 3 })) ∧ (Jamjeongjochigigan w y auto12)))
    act := fun w (x, y) => (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { months := 3 })) ∧ (Jamjeongjochigigan w y auto13)))
    exempt := fun w (x, y) => (∃ e : Entity, ((Jamjeongjochigiganyeonjang w e x y) ∧ (OT.evaluative "피해자의 보호를 위하여 필요하다고 인정하는 경우" "L014070.A17_6.P2" w y))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014070.A10.P1"
    kind := .power
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Jamjeongjochigyeoljeong w y) ∧ (Gyeoljeong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jiphaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => False }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A10.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Jiphaengja w x y)
    cond := fun w (x, y, i) => (Jamjeongjochigyeoljeong w y)
    act := fun w (x, y, i) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Jamjeongjochinaeyong w c y))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014070.A10.P3"
    kind := .permission
    subject := fun w (x, y) => (Byeongyeongsincheongja w x y)
    cond := fun w (x, y) => (∃ e : Entity, ((Jugeoidong1 w e) ∧ Sym.Object w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014070.A11.P1"
    kind := .permission
    subject := fun w (x, y) => ((Seutokinghaengwija w x) ∨ (Beopjeongdaeriin1 w x))
    cond := fun w (x, y) => (Jamjeongjochigyeoljeong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sincheonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014070.A11.P2"
    kind := .permission
    subject := fun w (x, y) => (Geomsa w x)
    cond := fun w (x, y) => ((∃ b : Entity, ((Susa w b) ∨ (Gongpan w b))) ∧ (OT.evaluative "잠정조치가 계속 필요하다고 인정하는 경우" "L014070.A11.P2" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Cheongguhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014070.A11.P2"
    kind := .permission
    subject := fun w (x, y) => (Geomsa w x)
    cond := fun w (x, y) => ((∃ b : Entity, ((Susa w b) ∨ (Gongpan w b))) ∧ (OT.evaluative "잠정조치가 필요하지 아니하다고 인정하는 경우" "L014070.A11.P2" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Cheongguhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014070.A11.P3"
    kind := .power
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (OT.evaluative "정당한 이유가 있다고 인정하는 경우" "L014070.A11.P3" w y)
    act := fun w (x, y) => (Byeongyeonggyeoljeong w x y) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A11.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => (Byeongyeonggyeoljeong w x y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Tongjigoji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e y)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L014070.A11.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Jamjeongjochigyeoljeong w x)
    cond := fun w (x, y) => ((Seutokinghaengwija w y) ∧ (∃ b : Entity, ((Geomsa w b) ∧ (Bulgisocheobun w y))))
    act := fun w (x, y) => (Hyoryeoksangsil w x y) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A12.P1"
    kind := .permission
    subject := fun w (x, d, e) => ((Hanggoganeung w x e) ∧ (Gingeupeunggeupjochigyeoljeong w d))
    cond := fun w (x, d, e) => ((Beopryeongwibansasil w d e) ∨ (OT.evaluative "현저히 부당한 경우" "L014070.A12.P1.I2" w d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Hanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014070.A12.P2"
    kind := .obligation
    subject := fun w (x, a, d, e) => ((Hanggoganeung w x e) ∧ (Gingeupeunggeupjochigyeoljeong w d))
    cond := fun w (x, a, d, e) => (∃ g : Entity, ((Goji1 w g) ∧ Sym.Object w g d ∧ Sym.Recipient w g x))
    act := fun w (x, a, d, e) => (∃ g : Entity, (∃ a : Entity, ((Hanggo w a) ∧ Sym.Actor w a x ∧ Sym.Object w a d ∧ (Sym.timely "7일 이내에" "L014070.A12.P2" w a g)))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014070.A13.P1"
    kind := .obligation
    subject := fun w (x, e, c, d) => (∃ p : Entity, ((Hanggo w p) ∧ Sym.Actor w p x ∧ Sym.Object w p d))
    cond := fun w (x, e, c, d) => (∃ p : Entity, ((Hanggodaesanggyeoljeong w d x) ∧ (Hanggo w p) ∧ Sym.Actor w p x))
    act := fun w (x, e, c, d) => (∃ f : Entity, ((Hanggojang w f) ∧ (Wonsimbeopwon w c) ∧ (Jechul w e f c) ∧ Sym.Actor w e x)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014070.A13.P2"
    kind := .obligation
    subject := fun w (x, f, c, e, a, g) => (Wonsimbeopwon w x)
    cond := fun w (x, f, c, e, a, g) => (∃ e0 h : Entity, ((Hanggojang w f) ∧ (Jechul w e0 f x) ∧ (Uigyeonseo w g) ∧ (Girok w h) ∧ (Hanggobeopwon w c)))
    act := fun w (x, f, c, e, a, g) => (∃ h : Entity, (∃ e1 a : Entity, ((Cheombu w e1 g f) ∧ Sym.Actor w e1 x ∧ (Quantity.span .le ({ days := 3 }) w a e1) ∧ (Songbu w e h c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A14.P1"
    kind := .obligation
    subject := fun w (x, a, h) => (Hanggobeopwon w x)
    cond := fun w (x, a, h) => ((Hanggo w a) ∧ ((Wiban w a) ∨ (Iyueopeum w a)))
    act := fun w (x, a, h) => (∃ e : Entity, ((Gigak w e a) ∧ Sym.Actor w e x ∧ Sym.Content w e a)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014070.A14.P2"
    kind := .declaration
    subject := fun w (x, a) => (Hanggobeopwon w x)
    cond := fun w (x, a) => ((Hanggo w a) ∧ (Iyuiteum w a))
    act := fun w (x, a) => (∃ e : Entity, ((Wongyeoljeongchwiso w e a) ∧ Sym.Actor w e x)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A14.P2"
    kind := .obligation
    subject := fun w (x, a, k) => (Hanggobeopwon w x)
    cond := fun w (x, a, k) => ((Hanggo w a) ∧ (Iyuiteum w a) ∧ (Sageon w k))
    act := fun w (x, a, k) => ((∃ e : Entity, ((Hwansong w e k) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Wonsimbeopwon w auto14) ∧ Sym.Recipient w e auto14)))) ∨ (∃ e : Entity, ((Isongsageon w e k) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Gwanhalbeopwon w auto15) ∧ Sym.Recipient w e auto15)))))
    exempt := fun w (x, a, k) => ((OT.evaluative "환송 또는 이송하기에 급박하거나 그 밖에 필요하다고 인정할 때" "L014070.A14.P2" w a) ∧ (∃ e : Entity, ((Wongyeoljeongpagi w e a) ∧ (Jamjeongjochigyeoljeong2 w e a) ∧ Sym.Actor w e x))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014070.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Jaehanggoin w x)
    cond := fun w (x, y) => ((Hanggogigakgyeoljeong w y) ∧ (Beopryeongwibangyeoljeong w y))
    act := fun w (x, y) => (Jaehanggoganeung w x y) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014070.A16"
    kind := .declaration
    subject := fun w (x, k) => ((Hanggo w x) ∨ (Jaehanggo w x))
    cond := fun w (x, k) => (Gyeoljeong w k)
    act := fun w (x, k) => ¬ (Jeongjihyoryeok w x k) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A17.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Geomchalchongjang w x)
    cond := fun w (x, y, z) => ((Jibanggongsocheongjang w y) ∧ (Seutokingbeomjoejeondamgeomsa w z) ∧ (∃ b : Entity, (OT.evaluative "특별한 사정" "L014070.A17.P1" w b)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))
    exempt := fun w (x, y, z) => (∃ b : Entity, (OT.evaluative "특별한 사정" "L014070.A17.P1" w b)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A17.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Seutokingbeomjoejeondamgeomsa w x)
    cond := fun w (x, y, z) => ((Seutokingbeomjoejeondamgeomsa w x) ∧ (Pihaeja1 w y) ∧ (Beopjeongdaeri w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sasilgwangyehwakinmyeondam w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Recipient w e z))
    exempt := fun w (x, y, z) => (∃ b : Entity, (OT.evaluative "특별한 사정" "L014070.A17.P1" w b)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014070.A17.P3"
    kind := .obligation
    subject := fun w (x, y) => (Seutokingbeomjoejeondamsabeopgyeongchalgwan w x)
    cond := fun w (x, y) => ((Seutokingbeomjoejeondamsabeopgyeongchalgwan w x) ∧ (Pihaeja1 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ b : Entity, (OT.evaluative "특별한 사정" "L014070.A17.P1" w b)) }

def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A17_3.P1"
    kind := .prohibition
    subject := fun w (x, c, y) => ((Gongmuwon w x) ∧ (∃ d : Entity, ((Eopmu w d) ∧ (Damdang w x d))))
    cond := fun w (x, c, y) => ((Sinwonjeongbo w c y) ∨ ((Sasaenghwalbimil w c y) ∧ (Pihaejadeung w y)))
    act := fun w (x, c, y) => ((Gonggae w x c) ∨ (∃ z : Entity, (Nuseol w x c z))) }

def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A17_3.P2"
    kind := .prohibition
    subject := fun w (x, c, y) => True
    cond := fun w (x, c, y) => ((Sinwonjeongbo w c y) ∧ (Pihaejadeung w y) ∧ ¬ (∃ e : Entity, (Dongui3 w e y c)))
    act := fun w (x, c, y) => ((Inswaemulgejae w x c) ∨ (Bangsongjeongbotongsinmanggonggae w x c)) }

def A17_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A17_5.P1"
    kind := .constitutive
    subject := fun w (e, x, y) => (Sageon w e)
    cond := fun w (e, x, y) => ((Pihaejabohomyeongryeongsageon w e) ∧ (Seutokinghaengwija w x) ∧ (Pihaeja w y e))
    act := fun w (e, x, y) => (∃ c : Entity, ((Jibangbeopwon w c) ∧ (Gwanhaljibangbeopwon w c e) ∧ (∃ l : Entity, ((Haengwiji w l x) ∧ (Gwanhaljibangbeopwon w c e))) ∧ (∃ h : Entity, ((Geojuji w h x) ∧ (Gwanhaljibangbeopwon w c e))) ∧ (∃ h2 : Entity, ((Geojuji w h2 y) ∧ (Gwanhaljibangbeopwon w c e))))) }

def A17_5.N2 : NormB (Entity) :=
  { src := "L014070.A17_5.P2"
    kind := .declaration
    subject := fun w e => (∃ x : Entity, (Pansa w x))
    cond := fun w e => (Pihaejabohomyeongryeongsageon w e)
    act := fun w e => (∃ x : Entity, ((Pansa w x) ∧ (Simrigyeoljeong w x e))) }

def A17_6.N1 : NormB (Entity × Entity) :=
  { src := "L014070.A17_6.P1"
    kind := .permission
    subject := fun w (x, z) => (∃ b : Entity, ((Pihaeja1 w b) ∧ (Daeri2 w b x)))
    cond := fun w (x, z) => (Tongjibateum w x z)
    act := fun w (x, z) => (Sincheongganeung w x z) }

def A17_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A17_6.P2"
    kind := .power
    subject := fun w (x, y, c) => (∃ b : Entity, ((Beopwon w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, c) => (OT.evaluative "피해자의 보호를 위하여 필요하다고 인정하는 경우" "L014070.A17_6.P2" w x)
    act := fun w (x, y, c) => (Myeongryeongbalryeong w x y c) }

def A17_6.N3 : NormB (Entity × Entity) :=
  { src := "L014070.A17_6.P2"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Beopwon w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y) => (∃ c : Entity, (Myeongryeongbalryeong w x y c))
    act := fun w (x, y) => (Cheobunbyeonggwa w x y) }

def A17_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A17_6.P3"
    kind := .permission
    subject := fun w (x, y, z) => (∃ b : Entity, ((Beopwon w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, z) => (Gyeoljeongyejeong w x)
    act := fun w (x, y, z) => (Uigyeoncheongchwi w x y z) }

def A17_6.N5 : NormB (Entity × Entity) :=
  { src := "L014070.A17_6.P3"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Beopwon w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y) => (Gyeoljeongyejeong w x)
    act := fun w (x, y) => (Giroksongbuyogu w x y) }

def A17_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A17_6.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (∃ b : Entity, (((Geomsa w b) ∧ Sym.Actor w x b) ∨ (∃ c : Entity, ((Sabeopgyeongchalgwan w c) ∧ Sym.Actor w x c))))
    cond := fun w (x, y, i) => (∃ auto16 : Entity, ((Beopwon w auto16) ∧ (Giroksongbuyogu w auto16 x)))
    act := fun w (x, y, i) => (∃ auto17 : Entity, ((Beopwon w auto17) ∧ (Giroksongbu w x auto17 i))) }

def A17_6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A17_6.P4"
    kind := .permission
    subject := fun w (x, y, c) => (∃ b : Entity, ((Pihaeja1 w b) ∧ (Daeri2 w b x)))
    cond := fun w (x, y, c) => (∃ auto18 : Entity, ((Beopwon w auto18) ∧ (∃ auto19 : Entity, ((Seutokinghaengwija w auto19) ∧ (Myeongryeongbalryeong w auto18 auto19 y)))))
    act := fun w (x, y, c) => (Byeongyeongsincheong w x y c) }

def A17_6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A17_6.P5"
    kind := .permission
    subject := fun w (x, y, c) => ((Seutokinghaengwija w x) ∨ (Beopjeongdaeriin w x y))
    cond := fun w (x, y, c) => (∃ auto20 : Entity, ((Beopwon w auto20) ∧ (Myeongryeongbalryeong w auto20 x y)))
    act := fun w (x, y, c) => (Chwisobyeongyeongsincheong w x y c) }

def A17_6.N9 : NormB (Entity × Entity) :=
  { src := "L014070.A17_6.P6"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, ((Beopwon w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y) => ((OT.evaluative "정당한 이유가 있다고 인정하는" "L014070.A7.P4" w x) ∧ ((Jikgwon w x) ∨ (Sincheong2 w x y)))
    act := fun w (x, y) => (Myeongryeongbyeongyeong w x y) }

def A17_6.N10 : NormB (Entity) :=
  { src := "L014070.A17_6.P7"
    kind := .prohibition
    subject := fun w x => (Pihaejabohomyeongryeong w x)
    cond := fun w x => True
    act := fun w x => (Gigansanghan w x)
    exempt := fun w x => (∃ b : Entity, ((Beopwon w b) ∧ (Yeonjangpilyoinjeong w b x) ∧ (Yeonjanggyeoljeong w b x))) }

def A17_6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A17_6.P8"
    kind := .obligation
    subject := fun w (x, y, z) => (∃ b : Entity, ((Beopwon w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, z) => (Gyeoljeong2 w x y)
    act := fun w (x, y, z) => (Tongji3 w x z y) }

def A17_6.N12 : NormB (Entity × Entity) :=
  { src := "L014070.A17_6.P8"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Beopwon w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y) => ((Gyeoljeong2 w x y) ∧ (∃ auto21 : Entity, ((Seutokinghaengwija w auto21) ∧ Sym.Object w y auto21)))
    act := fun w (x, y) => (Bulbokbangbeopgoji w x y) }

def A17_7.N1 : NormB (Entity × Entity) :=
  { src := "L014070.A17_7.P1"
    kind := .permission
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Sincheongiteum w i) ∧ (Sym.evaluative2 "피해자의 보호를 위하여 필요하다고 인정하는 경우" "L014070.A17_7.P1" w x i))
    act := fun w (x, i) => (∃ m : Entity, ((Imsibohomyeongryeong w m) ∧ Sym.Object w m i)) }

def A17_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A17_7.P1"
    kind := .permission
    subject := fun w (x, m, n) => (Beopwon w x)
    cond := fun w (x, m, n) => ((Imsibohomyeongryeong w m) ∧ (Imsibohomyeongryeong w n) ∧ (Byeonggwaganeung w m n))
    act := fun w (x, m, n) => True }

def A17_7.N3 : NormB (Entity) :=
  { src := "L014070.A17_7.P2"
    kind := .constitutive
    subject := fun w m => (Imsibohomyeongryeong w m)
    cond := fun w m => True
    act := fun w m => (∃ s : Entity, ((Pihaejabohomyeongryeong w s) ∧ (Gyeoljeongsi w m s)))
    exempt := fun w m => (∃ x : Entity, ((Beopwon w x) ∧ (Giganjehanganeung w x m))) }

def A17_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A17_9.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Beopwon w x)
    cond := fun w (x, y, i) => (((Jikgwon w x) ∨ (∃ z : Entity, (((Pihaeja w z i) ∨ (Beopjeongdaeriin w z i) ∨ (Sincheong w y)) ∧ (Sincheong2 w z x)))) ∧ ((OT.evaluative "신체적ㆍ정신적 장애가 의심되는 경우" "L014070.A17_9.P1.I1" w i) ∨ (Sym.evaluative2 "보조인을 선임할 수 없는 경우" "L014070.A17_9.P1.I2" w i x) ∨ (Sym.evaluative2 "법원이 보조인이 필요하다고 인정하는 경우" "L014070.A17_9.P1.I3" w i x)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Seonjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Byeonhosa w y))) }

def A17_9.N2 : NormB (Entity × Entity) :=
  { src := "L014070.A17_9.P2"
    kind := .power
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Seutokinghaengwija w y) ∧ (∃ j : Entity, (QSayu (.ref "L001671.A33.P1") w j y)))
    act := fun w (x, y) => (∃ e : Entity, ((Seonjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Byeonhosa w y)))
    exempt := fun w (x, y) => ¬ (Jikgwon w x) }

def A17_10.N1 : NormB (Entity × Entity) :=
  { src := "L014070.A17_10.P1"
    kind := .declaration
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Ihaengsiltae w i)
    act := fun w (x, i) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17_10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014070.A17_10.P1"
    kind := .permission
    subject := fun w (x, i, e, a) => (Beopwon w x)
    cond := fun w (x, i, e, a) => ((Ihaengsiltae w i) ∧ (∃ c : Entity, ((Gyeolgwa w c) ∧ (Josagyeolgwa w c i))))
    act := fun w (x, i, e, a) => (∃ e c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L014070.A17_10.P1" w a e))) }

def A17_10.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014070.A17_10.P2"
    kind := .permission
    subject := fun w (x, i, y, e, c) => (Beopwon w x)
    cond := fun w (x, i, y, e, c) => ((Bulihaeng w i) ∧ (Seutokinghaengwija w i) ∧ (Gwanhalbeopwon w y) ∧ (Gwanhalbeopwondaeeunggeomsa w c y))
    act := fun w (x, i, y, e, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e i)) }

def A17_11.N1 : NormB (Entity × Entity) :=
  { src := "L014070.A17_11.P1"
    kind := .permission
    subject := fun w (x, k) => ((Pihaeja1 w x) ∨ (Seutokinghaengwija w x) ∨ (Beopjeongdaeriin1 w x) ∨ (Bojoin w x))
    cond := fun w (x, k) => (((Pihaejabohomyeongryeonggyeoljeong w k) ∧ (∃ c : Entity, (Yeonghyanggyeoljeong w c k))) ∨ (OT.evaluative "현저히 부당한 경우" "L014070.A12.P1.I2" w k))
    act := fun w (x, k) => (∃ e : Entity, ((Hanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A17_11.N2 : NormB (Entity × Entity) :=
  { src := "L014070.A17_11.P2"
    kind := .permission
    subject := fun w (x, k) => ((Pihaeja1 w x) ∨ (Beopjeongdaeriin1 w x) ∨ (Bojoin w x))
    cond := fun w (x, k) => (Pihaejabohomyeongryeonggigak w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Hanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A17_13.N1 : NormB (Entity × Entity) :=
  { src := "L014070.A17_13.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Pihaejabohomyeongryeongsageon w y)
    act := fun w (x, y) => (∃ auto22 : Entity, ((Seutokingsageonjosagwan w auto22) ∧ (Duda w x auto22))) }

def A17_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014070.A17_14.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => ((Seutokingsageonjosagwan w y) ∨ (Bohogwanchalsojang w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Josayogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A18.P2 : SanctionB :=
  { src := "L014070.A18.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Seutokingbeomjoejeojireum w x)
    trigger := fun w x => (∃ y : Entity, (Hyunggiwiheommulgeoniyong w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A20.P1 : SanctionB :=
  { src := "L014070.A20.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c i : Entity, (∀ x : Entity, ((Jeonjajangchihyoyongchimhae w x i) ∨ (Bimilnuseolgonggae w x c) ∨ (Inswaebangsonggonggae w x c))))
    trigger := fun w x => (∃ c i : Entity, ((Jeonjajangchihyoyongchimhae w x i) ∨ (Bimilnuseolgonggae w x c) ∨ (Inswaebangsonggonggae w x c)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A20.P2 : SanctionB :=
  { src := "L014070.A20.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Jamjeongjochibulihaeng w x) ∨ (Bohomyeongryeongbulihaeng w x)))
    trigger := fun w x => ((Jamjeongjochibulihaeng w x) ∨ (Bohomyeongryeongbulihaeng w x))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A20.P3 : SanctionB :=
  { src := "L014070.A20.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Gingeupeunggeupjochibulihaeng w x) ∧ ¬ (Sahuseunginyeoe w x)))
    trigger := fun w x => ((Gingeupeunggeupjochibulihaeng w x) ∧ ¬ (Sahuseunginyeoe w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A20.P4.I1 : SanctionB :=
  { src := "L014070.A20.P4.I1", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Isumyeongryeongbulihaeng w x) ∧ (Beolgeumhyeongbyeonggwa w x)))
    trigger := fun w x => ((Isumyeongryeongbulihaeng w x) ∧ (Beolgeumhyeongbyeonggwa w x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A20.P4.I2 : SanctionB :=
  { src := "L014070.A20.P4.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Isumyeongryeongbulihaeng w x) ∧ (Silhyeongbyeonggwa w x)))
    trigger := fun w x => ((Isumyeongryeongbulihaeng w x) ∧ (Silhyeongbyeonggwa w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

end Lawlean.Sym.L014070
