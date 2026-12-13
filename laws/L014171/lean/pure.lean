-- law: 주민조례발안에 관한 법률 | 법령ID: 014171 | MST: 253963
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014171
open Lawlean Lawlean.Sym

opaque Gakha1 : World → Entity → Prop
opaque Gakhayejeong : World → Entity → Entity → Prop
opaque Gonggaebichi3 : World → Entity → Entity → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gongpyo3 : World → Entity → Entity → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Giganoe : World → Entity → Prop
opaque Gijae : World → Entity → Prop
opaque Gijaesahang1 : World → Entity → Prop
opaque Gihannae : World → Entity → Prop
opaque Balui1 : World → Entity → Prop
opaque Bojeong1 : World → Entity → Prop
opaque Bujeongbangbeop : World → Entity → Prop
opaque Sahangtongji1 : World → Entity → Prop
opaque Sakje1 : World → Entity → Prop
opaque Seomyeongyocheong1 : World → Entity → Prop
opaque Seomyeongyocheonggwon2 : World → Entity → Entity → Prop
opaque Seomyeongyocheonggwonwiim1 : World → Entity → Prop
opaque Seongmyeongwiimyeonwolil : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Surigakhasasil1 : World → Entity → Prop
opaque Surigakhacheori : World → Entity → Prop
opaque Sigungu : World → Entity → Prop
opaque Sigungubyeolgubun1 : World → Entity → Prop
opaque Sijeom : World → Entity → Prop
opaque Singojeopsu : World → Entity → Entity → Prop
opaque Simsa : World → Entity → Prop
opaque Yocheonggwoneopeum : World → Entity → Prop
opaque Yocheonggigan : World → Entity → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Wiimsingo1 : World → Entity → Prop
opaque Wiimsingojeung : World → Entity → Prop
opaque Wiimsingojeungbalgeup1 : World → Entity → Prop
opaque Uigyeonjechulgihoe1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Uijangmyeongui : World → Entity → Prop
opaque Jang : World → Entity → Prop
opaque Jeonjaseomyeongyocheong1 : World → Entity → Prop
opaque Jeonjaseomyeongchwiso1 : World → Entity → Prop
opaque Jejeong : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Prop
opaque Jorye : World → Entity → Prop
opaque Joryecheonggu1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jonjae : World → Entity → Entity → Prop
opaque Jungbokjeoe : World → Entity → Prop
opaque Jeuksi : World → Entity → Entity → Prop
opaque Jibanguihoeuijang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Cheombu : World → Entity → Prop
opaque Cheonggugwonjaanim : World → Entity → Prop
opaque Cheongguyogeonmidal : World → Entity → Prop
opaque Cheongguinmyeongbuseomyeong : World → Entity → Prop
opaque Cheongguinmyeongbucheombu1 : World → Entity → Prop
opaque Chwisoyocheong1 : World → Entity → Prop
opaque Haedangguyeokjumindeungrok2 : World → Entity → Entity → Prop
opaque Haengjeonganjeonbujanggwan : World → Entity → Prop
opaque Hongbo1 : World → Entity → Prop
opaque Hwakingonran : World → Entity → Prop
opaque Hwalyongyocheong3 : World → Entity → Entity → Entity → Prop
opaque Hoeuichamseok1 : World → Entity → Prop

opaque QSahang : Quantity.Value → World → Entity → Prop
opaque YeolramgiganjongryohuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jikjeopchamyeobojang : World → Entity → Prop

opaque Jibangjachihaengjeongminjuseongjego : World → Entity → Prop

opaque Jibangjachihaengjeongchaekimseongjego : World → Entity → Prop

opaque Gyujeongdaesangsahang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Seongeogwon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Haedangguyeokjumindeungrok : World → Entity → Prop

opaque Oegukindeungrokjagyeok : World → Entity → Prop

opaque Joryecheonggu : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jeongbosiseutemguchukunyeong : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Yogeonjeolcha : World → Entity → Prop

opaque Jeonjajeokbangsik : World → Entity → Prop

opaque Haengjeonganjeonbujanggwanjeongham : World → Entity → Prop
def Haengjeonganjeonbujanggwanjeongham.delegated : Delegated Unit :=
  { src := "L014171.A3.P2", instrument := "행정안전부장관이 정하는 바", what := "정보시스템 구축·운영 방법 및 절차" }

opaque Beopryeong : World → Entity → Prop

opaque Beopryeongwibansahang : World → Entity → Prop

opaque Jibangsebugwajingsugammyeonsahang : World → Entity → Prop

opaque Haengjeonggiguseolchibyeongyeongsahang : World → Entity → Prop

opaque Gonggongsiseolseolchibandaesahang : World → Entity → Prop

opaque Juminjoryecheonggudaesang : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Cheongguseo : World → Entity → Prop

opaque Jumincheonggujoryean : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Daepyojajeungmyeongseo : World → Entity → Prop

opaque Jeonjaseomyeongganeungjuso : World → Entity → Prop

opaque Jeonjaseomyeongbangbeop : World → Entity → Prop

opaque Sincheongsageon : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Seomyeongyocheonggwon : World → Entity → Prop

opaque Seomyeongyocheonggwonwiim : World → Entity → Entity → Entity → Prop

opaque Wiimsingo : World → Entity → Entity → Entity → Prop

opaque Wiimsingojeungbalgeup : World → Entity → Entity → Prop

opaque Suimja : World → Entity → Prop

opaque Cheongguinmyeongbucheombu : World → Entity → Entity → Prop

opaque Seomyeongyocheongseoryu : World → Entity → Prop

opaque Jeonjaseomyeongyocheong : World → Entity → Entity → Prop

opaque Sahangtongji : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Seomyeongyocheong : World → Entity → Entity → Prop

opaque Gongpyoil : World → Entity → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Seongeogigan : World → Entity → Prop

opaque Sanip : World → Entity → Entity → Prop

opaque Cheongguinmyeongbu : World → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Seongmyeong : World → Entity → Prop

opaque Saengnyeonwolil : World → Entity → Prop

opaque Jusottoneuncheryuji : World → Entity → Prop

opaque Seomyeongyeonwolil : World → Entity → Prop

opaque Seomyeongchwiso : World → Entity → Entity → Prop

opaque Chwisoyocheong : World → Entity → Entity → Prop

opaque Sakje : World → Entity → Entity → Prop

opaque Jeonjaseomyeongchwiso : World → Entity → Entity → Prop

opaque Hwalyongyocheong : World → Entity → Entity → Prop

opaque Eupmyeondongbyeoljakseong : World → Entity → Entity → Prop

opaque Sigungubyeolgubun : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014171.A9.P5", instrument := "조례", what := "청구인명부 작성 등에 필요한 사항" }

opaque Jeonjaseomyeong : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Cheonggugwonjasuchungjok : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Gonggaebichi : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Joryewiimsahang : World → Entity → Prop
def Joryewiimsahang.delegated : Delegated Unit :=
  { src := "L014171.A10.P3", instrument := "조례", what := "청구인명부 제출 등에 필요한 사항" }

opaque Muhyo : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Uijang : World → Entity → Prop

opaque Seomyeongmuhyogyeoljeong : World → Entity → Entity → Entity → Prop

opaque Iui : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Iyuiteumgyeoljeong : World → Entity → Prop

opaque Iyueopeumgyeoljeong : World → Entity → Prop

opaque Bojeong : World → Entity → Entity → Prop

opaque Cheongguyogeon : World → Entity → Prop

opaque Bojeonggigan : World → Entity → Prop

opaque Yeolramgigan : World → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "이의신청에 필요한 사항 (L014171.A11.P6)" }

opaque Junyong : World → Entity → Prop

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Gakha : World → Entity → Entity → Prop

opaque Juminjoryecheonggu : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Surigakhasasil : World → Entity → Entity → Prop

opaque Yeolramgiganjongryo : World → Entity → Entity → Prop

opaque Simsagyeoljeongjongryo : World → Entity → Entity → Prop

opaque Balui : World → Entity → Entity → Prop

opaque Suriil : World → Entity → Entity → Prop

opaque Uigyeonjechulgihoe : World → Entity → Entity → Prop

opaque Hoeuigyuchikjeongham : World → Entity → Prop
def Hoeuigyuchikjeongham.delegated : Delegated Unit :=
  { src := "L014171.A12.P5", instrument := "지방의회의 회의규칙", what := "주민조례청구 수리 절차에 관한 필요 사항" }

opaque Uigyeol : World → Entity → Entity → Prop

opaque Suridoennal : World → Entity → Entity → Prop

opaque Simsaangeon : World → Entity → Prop

opaque Cheongguchwiji : World → Entity → Entity → Prop

opaque Hoeuichamseok : World → Entity → Entity → Prop

opaque Jibanguihoeuiwonimgi : World → Entity → Entity → Prop

opaque Pyegi : World → Entity → Prop

opaque Hoeuigyuchik : World → Entity → Prop
def Hoeuigyuchik.delegated : Delegated Unit :=
  { src := "L014171.A13.P4", instrument := "회의규칙", what := "주민청구조례안 심사 절차에 관한 필요 사항" }

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Seomyeonghwakinsamu : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Cheongguinmyeongbuseomyeonghwakinsamu : World → Entity → Prop

opaque Goyusikbyeoljeongbojaryo : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Bohodaesangjeongbo : World → Entity → Entity → Prop

opaque Gaeinjeongbobohobeopboho : World → Entity → Entity → Prop

def Cheonggugwonja : World → Entity → Prop :=
  fun w x => ((∃ i : Entity, ((Jumin w x) ∧ (Haedangguyeokjumindeungrok2 w x i))) ∨ ((Oegukindeungrokjagyeok w x) ∧ ¬ (Seongeogwon w x)))

def Seomyeongyocheonggwonja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Daepyoja w y) ∧ (Seomyeongyocheonggwon2 w y x)))

def A1.N1 : NormB (Entity) :=
  { src := "L014171.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jikjeopchamyeobojang w x) ∧ (Jibangjachihaengjeongminjuseongjego w x) ∧ (Jibangjachihaengjeongchaekimseongjego w x)) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L014171.A2"
    kind := .permission
    subject := fun w (x, y) => (Cheonggugwonja w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jorye w y) ∧ (Jibanguihoe w z) ∧ (Jejeong w y)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Joryecheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014171.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ y : Entity, (Cheonggugwonja w y))
    act := fun w (x, e) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Juminjoryecheonggu w auto1) ∧ Sym.Object w e auto1)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014171.A3.P2"
    kind := .obligation
    subject := fun w (x, s) => (Jibangjachidanche w x)
    cond := fun w (x, s) => (∃ m : Entity, ((Jeonjajeokbangsik w m) ∧ (Haengjeonganjeonbujanggwanjeongham w m)))
    act := fun w (x, s) => (∃ e : Entity, (((Guchuk1 w e) ∨ (Unyeong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Jeongbosiseutemguchukunyeong w s))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014171.A3.P2"
    kind := .power
    subject := fun w (x, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e) => (∃ s : Entity, (Jeongbosiseutemguchukunyeong w s))
    act := fun w (x, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Jeongbosiseutemguchukunyeong w auto2) ∧ Sym.Object w e auto2)))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014171.A3.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ y : Entity, (Cheonggugwonja w y))
    act := fun w (x, e) => (∃ e c : Entity, ((Hongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yogeonjeolcha w c))) }

def A4.N1 : NormB (Entity) :=
  { src := "L014171.A4.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Beopryeongwibansahang w x)
    act := fun w x => ¬ (Juminjoryecheonggudaesang w x) }

def A4.N2 : NormB (Entity) :=
  { src := "L014171.A4.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jibangsebugwajingsugammyeonsahang w x)
    act := fun w x => ¬ (Juminjoryecheonggudaesang w x) }

def A4.N3 : NormB (Entity) :=
  { src := "L014171.A4.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Haengjeonggiguseolchibyeongyeongsahang w x)
    act := fun w x => ¬ (Juminjoryecheonggudaesang w x) }

def A4.N4 : NormB (Entity) :=
  { src := "L014171.A4.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gonggongsiseolseolchibandaesahang w x)
    act := fun w x => ¬ (Juminjoryecheonggudaesang w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014171.A6.P1"
    kind := .permission
    subject := fun w (x, i) => (Daepyoja w x)
    cond := fun w (x, i) => ((Juminjoryecheonggu w i) ∧ (Jeongbosiseutem w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014171.A6.P1.I1"
    kind := .obligation
    subject := fun w (x, d) => (Daepyoja w x)
    cond := fun w (x, d) => ((Cheonggugwonja w x) ∧ (Juminjoryecheonggu w x))
    act := fun w (x, d) => (∃ e : Entity, ((Cheombu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Cheongguseo w d))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014171.A6.P1.I2"
    kind := .obligation
    subject := fun w (x, d) => (Daepyoja w x)
    cond := fun w (x, d) => ((Cheonggugwonja w x) ∧ (Juminjoryecheonggu w x))
    act := fun w (x, d) => (∃ e : Entity, ((Cheombu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jumincheonggujoryean w d))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014171.A6.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jibanguihoeuijang w x)
    cond := fun w (x, i) => ((Sincheongsageon w i) ∧ (Daepyoja w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014171.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, i) => (Jibanguihoeuijang w x)
    cond := fun w (x, i) => ((Sincheongsageon w i) ∧ (Jeongbosiseutem w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeonjaseomyeongganeungjuso w i))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014171.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Jibanguihoeuijang w x)
    cond := fun w (x, i) => ((Sincheongsageon w i) ∧ (Jeongbosiseutem w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeonjaseomyeongbangbeop w i))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014171.A7.P1"
    kind := .permission
    subject := fun w (x, y) => ((Daepyoja w x) ∨ (Suimja w x))
    cond := fun w (x, y) => (Cheonggugwonja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seomyeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Cheongguinmyeongbuseomyeong w auto3) ∧ Sym.Object w e auto3)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014171.A7.P2"
    kind := .permission
    subject := fun w (x, y, w') => (Daepyoja w x)
    cond := fun w (x, y, w') => ((Cheonggugwonja w y) ∧ (Seomyeongyocheonggwon w w'))
    act := fun w (x, y, w') => (∃ e : Entity, ((Seomyeongyocheonggwonwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e w')) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014171.A7.P2"
    kind := .obligation
    subject := fun w (x, e0, b) => (Daepyoja w x)
    cond := fun w (x, e0, b) => (∃ y : Entity, ((Suimja w y) ∧ (Seomyeongyocheonggwonwiim w e0 x y) ∧ (Wiim w e0) ∧ (Jibanguihoeuijang w b)))
    act := fun w (x, e0, b) => (∃ e : Entity, ((Wiimsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (∃ auto4 : Entity, ((Seongmyeongwiimyeonwolil w auto4) ∧ Sym.Object w e auto4)))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014171.A7.P2"
    kind := .obligation
    subject := fun w (b, e0) => (Jibanguihoeuijang w b)
    cond := fun w (b, e0) => ((Wiimsingo1 w e0) ∧ (Singojeopsu w e0 b))
    act := fun w (b, e0) => (∃ e : Entity, ((Wiimsingojeungbalgeup1 w e) ∧ Sym.Actor w e b ∧ (∃ auto5 : Entity, ((Wiimsingojeung w auto5) ∧ Sym.Object w e auto5)) ∧ (Jeuksi w e0 e))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014171.A7.P3.I1"
    kind := .obligation
    subject := fun w (x, e, i) => ((Daepyoja w x) ∨ (Suimja w x))
    cond := fun w (x, e, i) => ((Seomyeongyocheong1 w e) ∧ Sym.Actor w e x ∧ (Seomyeongyocheongseoryu w i))
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Cheongguinmyeongbucheombu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014171.A7.P3.I2"
    kind := .obligation
    subject := fun w (x, e, i) => ((Daepyoja w x) ∨ (Suimja w x))
    cond := fun w (x, e, i) => ((Seomyeongyocheong1 w e) ∧ Sym.Actor w e x ∧ (Seomyeongyocheongseoryu w i))
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Cheongguinmyeongbucheombu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014171.A7.P3.I3"
    kind := .obligation
    subject := fun w (x, e, i) => ((Daepyoja w x) ∨ (Suimja w x))
    cond := fun w (x, e, i) => ((Seomyeongyocheong1 w e) ∧ Sym.Actor w e x ∧ (Seomyeongyocheongseoryu w i))
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Cheongguinmyeongbucheombu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L014171.A7.P4"
    kind := .permission
    subject := fun w (x, y) => (Daepyoja w x)
    cond := fun w (x, y) => (Cheonggugwonja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonjaseomyeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto6 : Entity, ((Jeonjaseomyeong w auto6) ∧ Sym.Object w e auto6)))) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L014171.A7.P5"
    kind := .permission
    subject := fun w (x, y) => ((Daepyoja w x) ∨ (Suimja w x))
    cond := fun w (x, y) => (Cheonggugwonja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sahangtongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto7 : Entity, ((QSahang (.ref "L014171.A6.P2") w auto7) ∧ Sym.Content w e auto7)))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014171.A8.P1"
    kind := .obligation
    subject := fun w (x, e, t) => ((Daepyoja w x) ∨ (Suimja w x))
    cond := fun w (x, e, t) => (((Gongpyoil w t x) ∧ (Sido w x)) → (Gigan w t))
    act := fun w (x, e, t) => (∃ e : Entity, ((Seomyeongyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Jeonjaseomyeong w auto8) ∧ Sym.Content w e auto8)) ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.bound .le (.period { months := 6 }))) ∧ (Sym.evaluative2 "6개월 이내/3개월 이내" "L014171.A8.P1" w e auto9))))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014171.A8.P1"
    kind := .constitutive
    subject := fun w (e, d) => True
    cond := fun w (e, d) => (∃ d : Entity, ((Seongeogigan w d) ∧ (Yocheonggigan w e d)))
    act := fun w (e, d) => (Sanip w d e) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014171.A8.P2"
    kind := .prohibition
    subject := fun w (x, e, d) => ((Daepyoja w x) ∨ (Suimja w x))
    cond := fun w (x, e, d) => ((Seongeogigan w d) ∧ (Sijeom w d))
    act := fun w (x, e, d) => (∃ e : Entity, ((Seomyeongyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Jeonjaseomyeong w auto10) ∧ Sym.Content w e auto10)))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014171.A8.P3"
    kind := .prohibition
    subject := fun w (x, e) => ¬ ((Daepyoja w x) ∨ (Suimja w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seomyeongyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Jeonjaseomyeong w auto11) ∧ Sym.Content w e auto11)))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014171.A9.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Cheonggugwonja w x)
    cond := fun w (x, i, k, a) => ((Seomyeong w x k) ∧ (Cheongguinmyeongbu w k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Gijaesahang1 w i) ∧ (Seongmyeong w i))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014171.A9.P1.I2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Cheonggugwonja w x)
    cond := fun w (x, i, k, a) => ((Seomyeong w x k) ∧ (Cheongguinmyeongbu w k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Gijaesahang1 w i) ∧ (Saengnyeonwolil w i))) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014171.A9.P1.I3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Cheonggugwonja w x)
    cond := fun w (x, i, k, a) => ((Seomyeong w x k) ∧ (Cheongguinmyeongbu w k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Gijaesahang1 w i) ∧ (Jusottoneuncheryuji w i))) }

def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014171.A9.P1.I4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Cheonggugwonja w x)
    cond := fun w (x, i, k, a) => ((Seomyeong w x k) ∧ (Cheongguinmyeongbu w k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Gijaesahang1 w i) ∧ (Seomyeongyeonwolil w i))) }

def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014171.A9.P2"
    kind := .obligation
    subject := fun w (x, y, k, a) => ((Seomyeongchwiso w x y) ∧ (Cheonggugwonja w x))
    cond := fun w (x, y, k, a) => (∃ e : Entity, ((Jechul1 w e) ∧ (∃ auto12 : Entity, ((Daepyoja w auto12) ∧ Sym.Actor w e auto12)) ∧ (∃ auto13 : Entity, ((Jibanguihoeuijang w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Object w e k))
    act := fun w (x, y, k, a) => (∃ e : Entity, ((Chwisoyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Daepyoja w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Object w e y))
    exempt := fun w (x, y, k, a) => False }

def A9.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014171.A9.P2"
    kind := .obligation
    subject := fun w (x, y, k, a) => (Daepyoja w x)
    cond := fun w (x, y, k, a) => (∃ e : Entity, ((Chwisoyocheong w e y) ∧ (∃ auto15 : Entity, ((Cheonggugwonja w auto15) ∧ Sym.Actor w e auto15)) ∧ Sym.Recipient w e x))
    act := fun w (x, y, k, a) => (∃ e : Entity, ((Sakje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Object w e k)) }

def A9.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014171.A9.P3"
    kind := .obligation
    subject := fun w (x, y, k, a) => (Cheonggugwonja w x)
    cond := fun w (x, y, k, a) => ((Jeonjaseomyeong w y) ∧ (Seomyeong w x y))
    act := fun w (x, y, k, a) => (∃ e : Entity, ((Jeonjaseomyeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L014171.A9.P4"
    kind := .obligation
    subject := fun w (k, b) => (Cheongguinmyeongbu w k)
    cond := fun w (k, b) => (Sigungu w b)
    act := fun w (k, b) => (∃ e : Entity, ((Sigungubyeolgubun1 w e) ∧ Sym.Object w e k ∧ Sym.Content w e b)) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014171.A10.P1"
    kind := .obligation
    subject := fun w (x, y, k, a) => (Daepyoja w x)
    cond := fun w (x, y, k, a) => ((Cheongguinmyeongbu w k) ∧ (Cheonggugwonjasuchungjok w k) ∧ (OT.evaluative "서명요청 기간이 지난 날" "L014171.A10.P1" w a) ∧ (Sym.evaluative2 "10일 이내 또는 5일 이내" "L014171.A10.P1" w a k) ∧ (Uijang w y))
    act := fun w (x, y, k, a) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))
    exempt := fun w (x, y, k, a) => ((Jeonjaseomyeong w k) ∧ (∃ e : Entity, ((Hwalyongyocheong3 w e x y) ∧ Sym.Object w e k))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014171.A10.P2"
    kind := .obligation
    subject := fun w (y, k, a) => (Uijang w y)
    cond := fun w (y, k, a) => ((Cheongguinmyeongbu w k) ∧ (Jechulbateum w a k))
    act := fun w (y, k, a) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (Sym.evaluative2 "10일 이내 또는 5일 이내" "L014171.A10.P1" w a k))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014171.A10.P2"
    kind := .obligation
    subject := fun w (y, k, e) => (Uijang w y)
    cond := fun w (y, k, e) => ((Cheongguinmyeongbu w k) ∧ (Gongpyo3 w e y k))
    act := fun w (y, k, e) => (∃ f : Entity, ((Gonggaebichi3 w f y k) ∧ (∀ z : Entity, ((Yeolramganeung w z k) → True)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014171.A11.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Uijang w x)
    cond := fun w (x, c, k) => ((Cheongguinmyeongbu w k) ∧ (Seomyeong w c k) ∧ ((Cheonggugwonjaanim w c) ∨ (Hwakingonran w c) ∨ (Yocheonggwoneopeum w c) ∨ (Jungbokjeoe w c) ∨ (Giganoe w c) ∨ (Chwisoyocheong1 w c) ∨ (Bujeongbangbeop w c)))
    act := fun w (x, c, k) => (∃ e : Entity, ((Seomyeongmuhyogyeoljeong w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ e2 y : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Daepyoja w y) ∧ Sym.Content w e2 c ∧ (Jeuksi w e e2))))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014171.A11.P2"
    kind := .permission
    subject := fun w (y, c, k) => (Saram w y)
    cond := fun w (y, c, k) => ((Seomyeong w c k) ∧ (Iui w y c) ∧ (Yeolramgigan w k))
    act := fun w (y, c, k) => (∃ x : Entity, (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Uijang w x) ∧ Sym.Object w e c))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014171.A11.P3"
    kind := .obligation
    subject := fun w (x, e0, a) => (Uijang w x)
    cond := fun w (x, e0, a) => (∃ y : Entity, ((Iuisincheong w e0) ∧ Sym.Actor w e0 y ∧ Sym.Recipient w e0 x ∧ (YeolramgiganjongryohuQ (.bound .le (.period { days := 14 })) w a e0)))
    act := fun w (x, e0, a) => (∃ e : Entity, ((Simsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0 ∧ Sym.Object w e a)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014171.A11.P3"
    kind := .declaration
    subject := fun w (x, e0) => (Uijang w x)
    cond := fun w (x, e0) => ((Iuisincheong w e0) ∧ Sym.Object w e0 x)
    act := fun w (x, e0) => (Iyuiteumgyeoljeong w e0) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L014171.A11.P3"
    kind := .obligation
    subject := fun w (x, e0) => (Uijang w x)
    cond := fun w (x, e0) => ((Iuisincheong w e0) ∧ (Iyuiteumgyeoljeong w e0))
    act := fun w (x, e0) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0 ∧ (∃ auto16 : Entity, ((Daepyoja w auto16) ∧ Sym.Recipient w e auto16)))) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L014171.A11.P3"
    kind := .obligation
    subject := fun w (x, e0) => (Uijang w x)
    cond := fun w (x, e0) => ((Iuisincheong w e0) ∧ (Iyueopeumgyeoljeong w e0))
    act := fun w (x, e0) => (∃ y : Entity, (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e0))) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L014171.A11.P4"
    kind := .permission
    subject := fun w (x, k) => (Daepyoja w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Uijang w y) ∧ (Cheongguinmyeongbu w k) ∧ (Cheongguyogeonmidal w k)))
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((Bojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Recipient w e y ∧ (∃ auto17 : Entity, ((Bojeonggigan w auto17) ∧ (Gigannae w e auto17)))))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014171.A12.P1"
    kind := .declaration
    subject := fun w (x, c) => (Uijang w x)
    cond := fun w (x, c) => ((Juminjoryecheonggu w c) ∧ (OT.evaluative "요건에 적합한 경우" "L014171.A12.P1" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Suri w e x) ∧ Sym.Object w e c)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014171.A12.P1"
    kind := .obligation
    subject := fun w (x, c) => (Uijang w x)
    cond := fun w (x, c) => ((Juminjoryecheonggu w c) ∧ ¬ (OT.evaluative "요건에 적합한 경우" "L014171.A12.P1" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gakha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014171.A12.P1"
    kind := .obligation
    subject := fun w (x, c, g) => (Uijang w x)
    cond := fun w (x, c, g) => ((Juminjoryecheonggu w c) ∧ ((Suri w g x) ∨ (Gakha w g x)))
    act := fun w (x, c, g) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto18 : Entity, ((Daepyoja w auto18) ∧ Sym.Recipient w e auto18)) ∧ (∃ auto19 : Entity, ((Surigakhasasil1 w auto19) ∧ Sym.Content w e auto19)))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L014171.A12.P2"
    kind := .obligation
    subject := fun w (x, c) => (Uijang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Juminjoryecheonggu w c) ∧ (Suri w e x) ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Surigakhacheori w e) ∧ Sym.Actor w e x ∧ (Gihannae w e))) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L014171.A12.P3"
    kind := .obligation
    subject := fun w (x, c) => (Uijang w x)
    cond := fun w (x, c) => ((Juminjoryecheonggu w c) ∧ (Gakhayejeong w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeonjechulgihoe1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Daepyoja w auto20) ∧ Sym.Recipient w e auto20)))) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014171.A12.P4"
    kind := .obligation
    subject := fun w (x, c, a) => (Uijang w x)
    cond := fun w (x, c, a) => ((Juminjoryecheonggu w c) ∧ (Suriil w a c) ∧ (Quantity.denotes w a (.bound .le (.period { days := 30 }))))
    act := fun w (x, c, a) => (∃ e : Entity, ((Balui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Jumincheonggujoryean w auto21) ∧ Sym.Object w e auto21)) ∧ (∃ auto22 : Entity, ((Uijangmyeongui w auto22) ∧ (Sudan w e auto22))))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014171.A13.P1"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Jibanguihoe w x)
    cond := fun w (x, k, a, e) => ((Jumincheonggujoryean w k) ∧ (Suridoennal w a k) ∧ (Suri w a k))
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Uigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Quantity.span .le ({ years := 1 }) w a e)))
    exempt := fun w (x, k, a, e) => False }

def A13.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014171.A13.P2"
    kind := .permission
    subject := fun w (x, k, y, c, e) => (Jibanguihoe w x)
    cond := fun w (x, k, y, c, e) => ((Simsaangeon w k) ∧ (Daepyoja w y) ∧ (Cheongguchwiji w c k))
    act := fun w (x, k, y, c, e) => (∃ e : Entity, ((Hoeuichamseok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014171.A13.P3"
    kind := .constitutive
    subject := fun w (k, o) => True
    cond := fun w (k, o) => ((Jumincheonggujoryean w k) ∧ (Jibanguihoeuiwonimgi w o k))
    act := fun w (k, o) => ¬ (Pyegi w k) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014171.A14"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Jibanguihoe w x) ∧ (Uijang w x))
    cond := fun w (x, y, e, c) => ((Cheongguinmyeongbuseomyeonghwakinsamu w x) ∧ (Sym.evaluative2 "원활하게 수행하기 위하여 필요한 경우" "L014171.A14" w e x))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Hyeopjoyocheong w c e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jibangjachidanche w y) ∧ (Jang w y))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014171.A14"
    kind := .obligation
    subject := fun w (y, e) => ((Jibangjachidanche w y) ∧ (Jang w y))
    cond := fun w (y, e) => ((Yocheongbateum w y e) ∧ (∀ b : Entity, ¬ ((OT.evaluative "특별한 사유" "L014171.A14" w b) ∧ (Jonjae w b e))))
    act := fun w (y, e) => (∃ e2 : Entity, ((Ttareum w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014171.A15.P1"
    kind := .permission
    subject := fun w (x, i, d, y) => (Jibangjachidanche w x)
    cond := fun w (x, i, d, y) => ((Cheongguinmyeongbuseomyeonghwakinsamu w x) ∧ (OT.evaluative "불가피한 경우" "L014171.A15.P1" w x))
    act := fun w (x, i, d, y) => (∃ e : Entity, ((Cheori w x i) ∧ (Goyusikbyeoljeongbojaryo w i) ∧ (Dongui w d y)))
    exempt := fun w (x, i, d, y) => ¬ (Dongui w d y) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014171.A15.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((Bohodaesangjeongbo w i x) ∧ (Cheori w x i))
    act := fun w (x, i) => (Gaeinjeongbobohobeopboho w x i) }

def A9.P1 : Deeming :=
  { src := "L014171.A9.P1"
    who := fun w x => (Cheonggugwonja w x)
    scopeUids := ["L014171.A9.P1"] }

end Lawlean.Sym.L014171
