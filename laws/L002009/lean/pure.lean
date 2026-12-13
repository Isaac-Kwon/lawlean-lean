-- law: 특정범죄신고자 등 보호법 | 법령ID: 002009 | MST: 290723
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002009
open Lawlean Lawlean.Sym

opaque Gamyeongseomyeong1 : World → Entity → Prop
opaque Gyeongchalseojang : World → Entity → Prop
opaque Goyongjung : World → Entity → Entity → Entity → Prop
opaque Gijae1 : World → Entity → Prop
opaque Dangsaja : World → Entity → Prop
opaque Donggeoin : World → Entity → Entity → Prop
opaque Ttareum : World → Entity → Entity → Prop
opaque Beomjoesingodeung2 : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopjeongdaeriin1 : World → Entity → Prop
opaque Byeonhoin1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bobokbeomjoe : World → Entity → Prop
opaque Sageonjeonghwangyocheong1 : World → Entity → Prop
opaque Seongmyeong : World → Entity → Prop
opaque Sinwonhwakin1 : World → Entity → Prop
opaque Yebangmokjeok : World → Entity → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque I : World → Entity → Prop
opaque I2 : World → Entity → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jaepanjang1 : World → Entity → Prop
opaque Jodal1 : World → Entity → Prop
opaque Josa : World → Entity → Prop
opaque Josayocheong : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jochi2 : World → Entity → Entity → Prop
opaque Jonggyeol : World → Entity → Prop
opaque Jungdaebeomjoesusacheongsusagwan : World → Entity → Prop
opaque Jibanggongsocheongjang : World → Entity → Prop
opaque Jijeongganeung : World → Entity → Prop
opaque Jinsulseo : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Chwisogyeoljeong1 : World → Entity → Prop
opaque Chinjokdeung1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjichwiji1 : World → Entity → Prop
opaque Pansa : World → Entity → Prop
opaque Pigoin1 : World → Entity → Prop
opaque Haegodeungbuliikcheou1 : World → Entity → Prop
opaque Hyeopui : World → Entity → Prop
opaque Hyeonggamgyeong : World → Entity → Entity → Prop
opaque Hyeongmyeonje : World → Entity → Entity → Prop
opaque Hyeongjiphaenggwonja : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeongsajeolcha : World → Entity → Prop

opaque Ansim : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Beomjoesingoja : World → Entity → Prop

opaque Bangwi : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Teukjeonggangryeokbeomjoe : World → Entity → Prop

opaque Mayakryubeomjoe : World → Entity → Prop

opaque Pokryeokdanchehwaldongbeomjoe : World → Entity → Prop

opaque Gukjebeomjoe : World → Entity → Prop

opaque Gajungcheobeolbeomjoe : World → Entity → Prop

opaque Tereobeomjoe : World → Entity → Prop

opaque Bupaebeomjoe : World → Entity → Prop

opaque Daeryangsalsangmugihwaksanbeomjoe : World → Entity → Prop

opaque Beomjoedancheinsinmaemae : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Jinjeong : World → Entity → Prop

opaque Jeungeon : World → Entity → Prop

opaque Jaryojechul : World → Entity → Prop

opaque Jebo : World → Entity → Prop

opaque Geomgeohwaldong : World → Entity → Prop

opaque Donggeo : World → Entity → Entity → Prop

opaque Teukjeongbeomjoe : World → Entity → Prop

opaque Jeokyong : World → Entity → Prop

opaque Byeonron : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Jodal : World → Entity → Entity → Prop

opaque Juui : World → Entity → Entity → Prop

opaque Bangeogwon : World → Entity → Prop

opaque Byeonrongwon : World → Entity → Prop

opaque Chimhae : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Pigoyongja : World → Entity → Prop

opaque Haegodeungbuliikcheou : World → Entity → Entity → Prop

opaque Cheouiyu : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Bojwain : World → Entity → Prop

opaque Bojwainjagyeok : World → Entity → Prop

opaque Gongsocheongjongsaja : World → Entity → Prop

opaque Joryeok : World → Entity → Entity → Prop

opaque Budangyeonghyang : World → Entity → Entity → Prop

opaque Chwisogyeoljeong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Prop

opaque Hyoryeok : World → Entity → Prop

opaque Yeobijigeup : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L002009.A6.P2", instrument := "대통령령", what := "보좌인이 될 수 있는 자 및 여비·실비 지급 방법" }

opaque Chwisosayu : World → Entity → Prop

opaque Joseodeung : World → Entity → Entity → Prop

opaque Gijae : World → Entity → Entity → Entity → Prop

opaque Deungjae : World → Entity → Entity → Entity → Prop

opaque Muinnalin : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Tongjichwiji : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L002009.A7.P8", instrument := "대통령령", what := "신원관리카드의 작성 및 관리 등에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Boho : World → Entity → Prop

opaque Jeonghwanginji : World → Entity → Entity → Prop

opaque Injeoksahang : World → Entity → Prop

opaque Alryeojum : World → Entity → Prop

opaque Gonggaebodo : World → Entity → Prop

opaque Beopgyujeongyeoe : World → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Sageonjeonghwangyocheong : World → Entity → Entity → Prop

opaque Yeolramheoyong : World → Entity → Entity → Prop

opaque Sayusomyeong : World → Entity → Entity → Prop

opaque Yeolramheoga : World → Entity → Entity → Prop

opaque Hapuipilyo : World → Entity → Prop

opaque Myeondamsincheong : World → Entity → Entity → Prop

opaque Myeondamsincheongganeung : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Myeondamjochi : World → Entity → Entity → Prop

opaque Iuisincheongganeung : World → Entity → Entity → Prop

opaque Seomyeonjechul : World → Entity → Entity → Prop

opaque Iuisincheongiyuinjeong : World → Entity → Prop

opaque Heogajochi : World → Entity → Entity → Prop

opaque Piuijadeung : World → Entity → Prop

opaque Beomjoesingojadeungseungnak : World → Entity → Prop

opaque Myeondamsincheongbateungeomsa : World → Entity → Prop

opaque Geobucheobun : World → Entity → Prop

opaque Iuisincheongja : World → Entity → Prop

opaque Dareunsageonjaepanpilyo : World → Entity → Prop

opaque Yeolramyocheongbateum : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Jeunginsinmun : World → Entity → Prop

opaque Seonseo : World → Entity → Prop

opaque Jaepanjang : World → Entity → Entity → Prop

opaque Gukseonbyeonhoin : World → Entity → Entity → Prop

opaque Sohwan : World → Entity → Entity → Prop

opaque Sohwanjang : World → Entity → Prop

opaque Injeoksahanggijaesaengryak : World → Entity → Prop

opaque Injeoksahangbigijae : World → Entity → Prop

opaque Sinwongwanrikadeujakseongyocheong : World → Entity → Entity → Prop

opaque Sinwongwanrikadeu : World → Entity → Prop

opaque Sinwonhwakin : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Gamyeongseomyeong : World → Entity → Entity → Prop

opaque Toejeong : World → Entity → Entity → Prop

opaque Gonggaebeopjeongoesinmun : World → Entity → Entity → Prop

opaque Gukseonbyeonhoinseonim : World → Entity → Entity → Prop

opaque Byeonhoinbujae : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Gongpan : World → Entity → Prop

opaque Gongpangiil : World → Entity → Prop

opaque Beomjoesingodeung : World → Entity → Prop

opaque Gongpangiiljijeong : World → Entity → Entity → Prop

opaque Sosongjinhaengsahang : World → Entity → Entity → Prop

opaque Je10jojunyong : World → Prop

opaque Je13jojunyong : World → Prop

opaque Pangyeolyeonghyang : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gongpanjunbi : World → Entity → Prop

opaque Sinbyeonanjeonjochi : World → Entity → Entity → Prop

opaque Jugeojihyeonjaeji : World → Entity → Entity → Prop

opaque Sasiltongbo : World → Entity → Entity → Entity → Prop

opaque Sinbyeonanjeonjochisihaeng : World → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Entity → Prop

opaque Jochisincheong : World → Entity → Entity → Entity → Prop

opaque Sinbyeonanjeonjeolcha : World → Entity → Prop
def Sinbyeonanjeonjeolcha.delegated : Delegated Unit :=
  { src := "L002009.A13.P5", instrument := "대통령령", what := "신변안전조치의 절차 등 필요한 사항" }

opaque Tongbobangbeop : World → Entity → Prop
def Tongbobangbeop.delegated : Delegated Unit :=
  { src := "L002009.A13.P4", instrument := "대통령령", what := "신변안전조치 사실 통보의 방법" }

opaque Gukga : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gujogeum : World → Entity → Entity → Prop

opaque Gujogeumjigeup : World → Entity → Prop

opaque Gujogeumsincheong : World → Entity → Entity → Prop

opaque Gujohando : World → Entity → Entity → Prop
def Gujohando.delegated : Delegated Unit :=
  { src := "L002009.A14.P2", instrument := "대통령령", what := "구조금의 금액 한도" }

opaque Gujosimuihoe : World → Entity → Prop

opaque Simuigyeoljeongsahang : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Gwangyein : World → Entity → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop

opaque Gongsadanche : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L002009.A14.P6", instrument := "대통령령", what := "심의회의 구성·운영 및 구조금 지급에 필요한 사항" }

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beomjoebalgyeon : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

def Beomjoesingojadeung : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Beomjoesingodeung w e) ∧ Sym.Actor w e x))

def Chinjokdeung : World → Entity → Entity → Prop :=
  fun w y x => ((Chinjok w y x) ∨ (Donggeoin w y x))

def A1.N1 : NormB (Entity) :=
  { src := "L002009.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b) ∧ (I2 w b x)))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Mokjeok w c) ∧ (Ibaji w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A2.N1 : NormB (Entity) :=
  { src := "L002009.A2.I1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (Teukjeongbeomjoe w c) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L002009.A2.I2"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => True
    act := fun w (e, x) => (Beomjoesingodeung2 w e x) }

def A2.N3 : NormB (Entity) :=
  { src := "L002009.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Beomjoesingojadeung w x) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L002009.A2.I4"
    kind := .declaration
    subject := fun w (y, x) => True
    cond := fun w (y, x) => True
    act := fun w (y, x) => (Chinjokdeung w y x) }

def A2.N5 : NormB (Entity × Entity) :=
  { src := "L002009.A2.I5"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => True
    act := fun w (e, x) => (Sym.evaluative2 "보복을 당할 우려가 있는 경우" "L002009.A2.I5" w e x) }

def A3.N1 : NormB (Entity) :=
  { src := "L002009.A3"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (∃ y : Entity, ((Teukjeongbeomjoe w y) ∧ (Sym.evaluative2 "보복을 당할 우려가 있는 경우" "L002009.A2.I5" w i y)))
    act := fun w i => (Jeokyong w i) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L002009.A4.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Beomjoesingojadeung w y)
    act := fun w (x, y) => (∃ e : Entity, ((Boho w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L002009.A4.P1"
    kind := .declaration
    subject := fun w (x, z) => (Gukga w x)
    cond := fun w (x, z) => (Bobokbeomjoe w z)
    act := fun w (x, z) => (∃ e c : Entity, ((Maryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yebangmokjeok w c z))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L002009.A4.P1"
    kind := .obligation
    subject := fun w (x, m) => (Gukga w x)
    cond := fun w (x, m) => (Jaewon w m)
    act := fun w (x, m) => (∃ e : Entity, ((Jodal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002009.A4.P2"
    kind := .obligation
    subject := fun w (x, i, v, k) => (Susagigwan w x)
    cond := fun w (x, i, v, k) => ((OT.evaluative "이 법을 적용할 때" "L002009.A4.P2" w x) ∧ (Pigoin1 w i) ∧ (Bangeogwon w i) ∧ (Byeonhoin1 w v) ∧ (Byeonrongwon w v))
    act := fun w (x, i, v, k) => (∃ e : Entity, ((Juui w e k) ∧ Sym.Actor w e x ∧ ¬ (∃ f : Entity, (((Chimhae w f i) ∧ (Bangeogwon w i)) ∧ Sym.Actor w f x ∧ ¬ (∃ g : Entity, (((Chimhae w g v) ∧ (Byeonrongwon w v)) ∧ Sym.Actor w g x)))))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002009.A5"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Goyong w x) ∧ (Beomjoesingojadeung w y))
    cond := fun w (x, y, e) => (∃ j : Entity, (Goyongjung w j x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Haegodeungbuliikcheou1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Cheouiyu w e y))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L002009.A6.P1"
    kind := .power
    subject := fun w (x, y) => ((Sabeopgyeongchalgwan w x) ∨ (Geomsa w x) ∨ (Beopwon w x))
    cond := fun w (x, y) => (OT.evaluative "보복을 당할 우려가 있는 경우" "L002009.A2.I5" w y)
    act := fun w (x, y) => (Jijeong w x y) }

def A6.N2 : NormB (Entity) :=
  { src := "L002009.A6.P2"
    kind := .declaration
    subject := fun w x => (Bojwainjagyeok w x)
    cond := fun w x => True
    act := fun w x => (Jijeongganeung w x)
    exempt := fun w x => (Gongsocheongjongsaja w x) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L002009.A6.P3"
    kind := .power
    subject := fun w (x, y) => (Bojwain w x)
    cond := fun w (x, y) => (Beomjoesingojadeung w y)
    act := fun w (x, y) => (Joryeok w x y) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L002009.A6.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Bojwain w x)
    cond := fun w (x, y) => (Beomjoesingojadeung w y)
    act := fun w (x, y) => (Budangyeonghyang w x y) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L002009.A6.P5"
    kind := .power
    subject := fun w (x, y) => ((Sabeopgyeongchalgwan w x) ∨ (Geomsa w x) ∨ (Beopwon w x))
    cond := fun w (x, y) => ((Bojwain w y) ∧ (Chwisosayu w y))
    act := fun w (x, y) => (Chwisogyeoljeong w x y) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L002009.A6.P6"
    kind := .declaration
    subject := fun w (x, y) => ((Sabeopgyeongchalgwan w x) ∨ (Geomsa w x) ∨ (Beopwon w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chwisogyeoljeong w x y) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002009.A6.P7"
    kind := .obligation
    subject := fun w (x, y, e) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y, e) => (Bojwain w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Geomsa w auto1) ∧ Sym.Recipient w e auto1)) ∧ (Sym.timely "지체 없이" "L002009.A6.P7" w x e))) }

def A6.N8 : NormB (Entity) :=
  { src := "L002009.A6.P8"
    kind := .prohibition
    subject := fun w x => (Dangsaja w x)
    cond := fun w x => (Chwisogyeoljeong1 w x)
    act := fun w x => (Iuijegi w x) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L002009.A6.P9"
    kind := .declaration
    subject := fun w (x, y) => (Bojwain w x)
    cond := fun w (x, y) => ((Jijeong w y x) ∧ ¬ (Chwiso2 w y x) ∧ (∃ auto2 : Entity, ((Sageon w auto2) ∧ (Jonggyeol w auto2))))
    act := fun w (x, y) => (Hyoryeok w x) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L002009.A6.P10"
    kind := .power
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Bojwain w y)
    act := fun w (x, y) => (Yeobijigeup w x y) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002009.A7.P1"
    kind := .constitutive
    subject := fun w (x, s, q, y) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwan w x))
    cond := fun w (x, s, q, y) => (∃ c : Entity, ((Beomjoesingodeung2 w c y) ∧ (Joseodeung w s y) ∧ (Sym.evaluative2 "보복을 당할 우려가 있는 경우" "L002009.A2.I5" w y c) ∧ (Injeoksahang w q)))
    act := fun w (x, s, q, y) => ((∃ auto3 : Entity, ((Tongjichwiji1 w auto3) ∧ (Gijae w x s auto3))) ∧ ¬ (Gijae w x s q)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002009.A7.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Sabeopgyeongchalgwan w x)
    cond := fun w (x, y, c) => (∃ q s : Entity, (¬ (Gijae w x s q) ∧ (Joseodeung w s y)))
    act := fun w (x, y, c) => (∃ a : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Geomsa w auto4) ∧ Sym.Recipient w e auto4)) ∧ (Sym.timely "즉시" "L002009.A13.P1" w a e)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002009.A7.P3"
    kind := .obligation
    subject := fun w (x, q, c) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwan w x))
    cond := fun w (x, q, c) => (∃ s y : Entity, (¬ (Gijae w x s q) ∧ (Joseodeung w s y)))
    act := fun w (x, q, c) => (Deungjae w x q c) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002009.A7.P4"
    kind := .obligation
    subject := fun w (x, s, y) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwan w x))
    cond := fun w (x, s, y) => ¬ (∃ auto5 : Entity, ((Seongmyeong w auto5) ∧ (Gijae w x s auto5)))
    act := fun w (x, s, y) => (∃ e : Entity, ((Gamyeongseomyeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e s ∧ (Muinnalin w e s))) }

def A7.N5 : NormB (Entity) :=
  { src := "L002009.A7.P4"
    kind := .declaration
    subject := fun w s => True
    cond := fun w s => (∃ e : Entity, (Gamyeongseomyeong w e s))
    act := fun w s => True }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002009.A7.P5"
    kind := .permission
    subject := fun w (x, s, q) => (Beomjoesingojadeung w x)
    cond := fun w (x, s, q) => (∃ auto6 : Entity, ((Jinsulseo w auto6) ∧ (Jakseong w x auto6)))
    act := fun w (x, s, q) => (∃ y : Entity, ((Seungin w y x) ∧ ¬ (Gijae w x s q))) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002009.A7.P6"
    kind := .permission
    subject := fun w (x, y, c) => ((Beomjoesingojadeung w x) ∨ (Beopjeongdaeriin1 w x))
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto7 : Entity, ((Jochi w auto7) ∧ Sym.Content w e auto7)))) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L002009.A7.P6"
    kind := .obligation
    subject := fun w (x, c) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwan w x))
    cond := fun w (x, c) => ((Sincheong w c) ∧ ¬ (OT.evaluative "특별한 사유" "L002009.A14.P5" w c))
    act := fun w (x, c) => (Jochi2 w x c) }

def A7.N10 : NormB (Entity) :=
  { src := "L002009.A7.P7"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∃ auto8 : Entity, ((Geomsa w auto8) ∧ (Gwanri w auto8 c))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002009.A8"
    kind := .prohibition
    subject := fun w (x, y, c, e) => (Saram w x)
    cond := fun w (x, y, c, e) => ((Beomjoesingojadeung w y) ∧ (Injeoksahang w c) ∧ ¬ (Beopgyujeongyeoe w x) ∧ (Jeonghwanginji w x y) ∧ (Alryeojum w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)
    act := fun w (x, y, c, e) => False }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L002009.A9.P1"
    kind := .power
    subject := fun w (x, y) => (∃ b : Entity, ((Beopwon w b) ∧ Sym.Actor w b x))
    cond := fun w (x, y) => (Dareunsageonjaepanpilyo w x)
    act := fun w (x, y) => (∃ e : Entity, ((Sageonjeonghwangyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L002009.A9.P1"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Geomsa w b) ∧ Sym.Actor w b x))
    cond := fun w (x, y) => ((Yeolramyocheongbateum w x y) ∧ ¬ (OT.evaluative "보복을 당할 우려가 있는 경우" "L002009.A2.I5" w y))
    act := fun w (x, y) => (Yeolramheoyong w x y) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L002009.A9.P2"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Sabeopgyeongchalgwan w b) ∧ Sym.Actor w b x))
    cond := fun w (x, y) => ((Sayusomyeong w x y) ∧ ¬ (OT.evaluative "보복을 당할 우려가 있는 경우" "L002009.A2.I5" w y))
    act := fun w (x, y) => (Yeolramheoga w x y)
    exempt := fun w (x, y) => (OT.evaluative "보복을 당할 우려가 있는 경우" "L002009.A2.I5" w y) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L002009.A9.P3"
    kind := .permission
    subject := fun w (x, y) => (Piuijadeung w x)
    cond := fun w (x, y) => (Hapuipilyo w x)
    act := fun w (x, y) => (Myeondamsincheongganeung w x y) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002009.A9.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Myeondamsincheongbateungeomsa w x)
    cond := fun w (x, e, y) => (Myeondamsincheong w e y)
    act := fun w (x, e, y) => (∃ c : Entity, ((Tongji1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Object w c e)) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L002009.A9.P4"
    kind := .permission
    subject := fun w (x, y) => (Myeondamsincheongbateungeomsa w x)
    cond := fun w (x, y) => (Beomjoesingojadeungseungnak w y)
    act := fun w (x, y) => (Myeondamjochi w x y) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L002009.A9.P5"
    kind := .permission
    subject := fun w (x, y) => (Iuisincheongja w x)
    cond := fun w (x, y) => (Geobucheobun w y)
    act := fun w (x, y) => (Iuisincheongganeung w x y) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L002009.A9.P6"
    kind := .obligation
    subject := fun w (x, y) => (Iuisincheongja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Seomyeonjechul w x y) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L002009.A9.P6"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, ((Jibanggongsocheongjang w b) ∧ Sym.Actor w b x))
    cond := fun w (x, y) => (Iuisincheongiyuinjeong w x)
    act := fun w (x, y) => (Heogajochi w x y) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L002009.A11.P1"
    kind := .declaration
    subject := fun w (x, y) => (Geomsa w x)
    cond := fun w (x, y) => ((Injeoksahanggijaesaengryak w y) ∧ (Sohwan w x y))
    act := fun w (x, y) => (∃ e c : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sohwanjang w c))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L002009.A11.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jaepanjang1 w x)
    cond := fun w (x, y) => (OT.evaluative "보복을 당할 우려가 있는 경우" "L002009.A2.I5" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gijae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L002009.A11.P2"
    kind := .permission
    subject := fun w (x, y) => (Jaepanjang1 w x)
    cond := fun w (x, y) => (OT.evaluative "보복을 당할 우려가 있는 경우" "L002009.A2.I5" w y)
    act := fun w (x, y) => (Injeoksahangbigijae w y) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L002009.A11.P2"
    kind := .power
    subject := fun w (x, y) => (Jaepanjang1 w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Sinwongwanrikadeujakseongyocheong w z y) ∧ (Sinwongwanrikadeu w z)))
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Geomsa w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e y)) }

def A11.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002009.A11.P3"
    kind := .obligation
    subject := fun w (x, y, i, k) => (Jaepanjang1 w x)
    cond := fun w (x, y, i, k) => (Injeoksahangbigijae w y)
    act := fun w (x, y, i, k) => ¬ (Gonggae w i k) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L002009.A11.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Sinwonhwakin1 w x)
    cond := fun w (x, y) => (Sohwan w x y)
    act := fun w (x, y) => (Sinwongwanrikadeu w y) }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002009.A11.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Jaepanjang1 w x)
    cond := fun w (x, y, k) => (Injeoksahangbigijae w k)
    act := fun w (x, y, k) => (Gamyeongseomyeong w y k) }

def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002009.A11.P5"
    kind := .permission
    subject := fun w (x, y, k) => (Geomsa w x)
    cond := fun w (x, y, k) => (OT.evaluative "보복을 당할 우려가 있는 경우" "L002009.A2.I5" w k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e k ∧ (Gonggaebeopjeongoesinmun w y k)))) }

def A11.N10 : NormB (Entity × Entity) :=
  { src := "L002009.A11.P6"
    kind := .power
    subject := fun w (x, k) => (Jaepanjang1 w x)
    cond := fun w (x, k) => (OT.evaluative "상당한 이유가 있다고 인정할 때" "L002009.A11.P6" w k)
    act := fun w (x, k) => ((Toejeong w x k) ∨ (Gonggaebeopjeongoesinmun w x k)) }

def A11.N11 : NormB (Entity × Entity) :=
  { src := "L002009.A11.P6"
    kind := .obligation
    subject := fun w (x, y) => (Jaepanjang1 w x)
    cond := fun w (x, y) => (Byeonhoinbujae w y)
    act := fun w (x, y) => (Gukseonbyeonhoinseonim w x y) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002009.A12.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Beomjoesingodeung w i) ∧ (∃ y : Entity, ((Chinjokdeung w y i) ∧ (Sym.evaluative2 "보복을 당할 우려가 있는 경우" "L002009.A2.I5" w i k))))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sosongjinhaengsahang w c k)))) }

def A12.N2 : NormB (Entity) :=
  { src := "L002009.A12.P2"
    kind := .obligation
    subject := fun w e => (Hyeopui w e)
    cond := fun w e => True
    act := fun w e => (Sym.evaluative2 "소송진행에 필요한 최소한에 그쳐야" "L002009.A12.P2" w e e) }

def A12.N3 : NormB (Entity) :=
  { src := "L002009.A12.P2"
    kind := .prohibition
    subject := fun w e => (Hyeopui w e)
    cond := fun w e => True
    act := fun w e => ¬ (Pangyeolyeonghyang w e e) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002009.A13.P1"
    kind := .power
    subject := fun w (x, y, i, k) => ((Geomsa w x) ∨ (Jungdaebeomjoesusacheongsusagwan w x) ∨ (Gyeongchalseojang w x))
    cond := fun w (x, y, i, k) => ((Beomjoesingojadeung w i) ∧ (OT.evaluative "보복을 당할 우려가 있는 경우" "L002009.A2.I5" w i))
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((Jochiyocheong w e x y) ∧ Sym.Content w e c ∧ (Sinbyeonanjeonjochi w c i) ∧ (Jugeojihyeonjaeji w i y) ∧ (Sym.evaluative2 "관할" "L002009.A13.P1" w y i))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002009.A13.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gyeongchalseojang w x)
    cond := fun w (x, i, k) => (∃ e : Entity, ((Jochiyocheong w e k x) ∧ (OT.evaluative "특별한 사유" "L002009.A13.P1" w e)))
    act := fun w (x, i, k) => (∃ e : Entity, (∃ c : Entity, ((Sinbyeonanjeonjochi w c i) ∧ (Sym.timely "즉시" "L002009.A13.P1" w e c))))
    exempt := fun w (x, i, k) => (∃ e : Entity, (OT.evaluative "특별한 사유" "L002009.A13.P1" w e)) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002009.A13.P2"
    kind := .power
    subject := fun w (x, y, i, a) => ((Jaepanjang1 w x) ∨ (Pansa w x))
    cond := fun w (x, y, i, a) => (OT.evaluative "공판준비 또는 공판진행 과정" "L002009.A13.P2" w a)
    act := fun w (x, y, i, a) => (∃ e c : Entity, ((Jochiyocheong w e x y) ∧ Sym.Content w e c ∧ (Sinbyeonanjeonjochi w c i) ∧ Sym.Recipient w e y)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002009.A13.P3"
    kind := .power
    subject := fun w (x, y, i) => ((Beomjoesingojadeung w x) ∨ (Beopjeongdaeriin1 w x) ∨ (Chinjokdeung1 w x))
    cond := fun w (x, y, i) => (Beomjoesingojadeung w i)
    act := fun w (x, y, i) => (∃ e c : Entity, ((Jochisincheong w e x y) ∧ Sym.Content w e c ∧ (Sinbyeonanjeonjochi w c i) ∧ Sym.Recipient w e y)) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002009.A13.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Gyeongchalseojang w x)
    cond := fun w (x, i, k) => (Sinbyeonanjeonjochisihaeng w x)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Sasiltongbo w e x k) ∧ Sym.Content w e c ∧ Sym.Object w c i ∧ (Tongbobangbeop w e))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002009.A14.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Gukga w x)
    cond := fun w (x, y, k) => ((Beomjoesingojadeung w y) ∧ (OT.evaluative "보복을 당할 우려가 있는 경우" "L002009.A2.I5" w y) ∧ (Sym.evaluative2 "중대한 경제적 손실 또는 정신적 고통" "L002009.A14.P1" w y k))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Gujogeumjigeup w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gujogeum w c y) ∧ Sym.Content w e c))
    exempt := fun w (x, y, k) => False }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L002009.A14.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Gigwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gujosimuihoe w c) ∧ (Simuigyeoljeongsahang w c x)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L002009.A14.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gujosimuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Beopmubujanggwan w z) ∧ (Jihwigamdok w z x))) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002009.A14.P5"
    kind := .power
    subject := fun w (x, k, y) => (Gujosimuihoe w x)
    cond := fun w (x, k, y) => (Sym.evaluative2 "필요할 때" "L002009.A14.P5" w x k)
    act := fun w (x, k, y) => (∃ e : Entity, ((Josa w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyein w y k)))
    alt := fun w (x, k, y) => False }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L002009.A14.P5"
    kind := .obligation
    subject := fun w (x, y) => ((Haengjeonggigwan w x) ∨ (Gongsadanche w x))
    cond := fun w (x, y) => (∃ k z : Entity, (((Sym.evaluative2 "필요할 때" "L002009.A14.P5" w z k) ∧ (Haengjeonggigwan w x)) ∨ (Gongsadanche w x)))
    act := fun w (x, y) => (∀ y : Entity, ((Josayocheong w y) → (Ttareum w x y)))
    exempt := fun w (x, y) => (OT.evaluative "특별한 사유" "L002009.A14.P5" w x) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002009.A16"
    kind := .power
    subject := fun w (x, e, i) => (Hyeongjiphaenggwonja w x)
    cond := fun w (x, e, i) => (∃ e : Entity, ((Beomjoesingodeung w e) ∧ Sym.Actor w e x ∧ (Beomjoebalgyeon w i e)))
    act := fun w (x, e, i) => ((Gammyeon w x i) ∧ ((Hyeonggamgyeong w x i) ∨ (Hyeongmyeonje w x i))) }

end Lawlean.Sym.L002009
