-- law: 비상사태등에 대비하기 위한 해운 및 항만 기능 유지에 관한 법률 | 법령ID: 013244 | MST: 257783
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013244
open Lawlean Lawlean.Sym

opaque Gineungyuji1 : World → Entity → Prop
opaque Napbu : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dokchok1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Myeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Myeongryeongsuhaengbanghae3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Sihaeng : World → Entity → Entity → Prop
opaque Yogu1 : World → Entity → Prop
opaque Wiimgwonhan1 : World → Entity → Prop
opaque Witakeopmu1 : World → Entity → Prop
opaque Chamga1 : World → Entity → Prop
opaque Chegyeol3 : World → Entity → Entity → Entity → Prop
opaque Chenapjingsu1 : World → Entity → Prop
opaque Pihaeja : World → Entity → Entity → Prop
opaque Haeyakgyeoljeong : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hwansu1 : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Haeunhangmangineung : World → Entity → Prop

opaque Gineungyuji : World → Entity → Entity → Prop

opaque Gunsumulja : World → Entity → Prop

opaque Ibajimokjeok : World → Entity → Entity → Prop

opaque Jeongchaekmitjedo : World → Entity → Prop

opaque Gineungyujipilyo : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Bisangsataedeungdaebi : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Gukgapilsuseonbakunyeong : World → Entity → Prop

opaque Mokpyojijeongcheoksudalseong : World → Entity → Prop

opaque Hangmanunyeonghyeopyakyuji : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Alrida : World → Entity → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Saengryak : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gwangyeokjachidanchejang : World → Entity → Prop

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L013244.A4.P8", instrument := "대통령령", what := "기본계획의 경미한 사항" }

opaque Sihaenggyehoekdaesang : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Uigyeoncheongchwidaesangsahang : World → Entity → Entity → Prop
def Uigyeoncheongchwidaesangsahang.delegated : Delegated Unit :=
  { src := "L013244.A6", instrument := "대통령령", what := "비상사태등에서의 국가필수선박의 역할 등 의견청취 사항" }

opaque Uigyeoncheongchwi : World → Entity → Prop

opaque Gwanryeondanche : World → Entity → Prop
def Gwanryeondanche.delegated : Delegated Unit :=
  { src := "L013244.A6", instrument := "대통령령", what := "의견을 들어야 할 관련 단체 등" }

opaque Gyoyukhunryeon : World → Entity → Entity → Prop

opaque Sinsoksojiphyoyulimmu : World → Entity → Prop

opaque Chamga : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gukgapilsuseonbak : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Gukjeseonbakdeungrokmalso : World → Entity → Prop

opaque Seonbakdeungrokmalso : World → Entity → Prop

opaque Haejeyocheong : World → Entity → Entity → Prop

opaque Jijeonggijunmichungjok : World → Entity → Prop

opaque Sojipsusongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Jiwonjungdan : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Seonbaksoyuja : World → Entity → Entity → Prop

opaque Hangmansiseolsayongryo : World → Entity → Prop

opaque Seonbaksoyujadeung : World → Entity → Prop

opaque Hangmansiseolunyeongja : World → Entity → Prop

opaque Hangmangongsa : World → Entity → Prop

opaque Myeonjesudan : World → Entity → Entity → Prop

opaque Daetongryeongryeongejeonghanba : World → Entity → Entity → Prop
def Daetongryeongryeongejeonghanba.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "면제의 방법과 범위" }

opaque Beopryul : World → Entity → Prop

opaque Bisangsatae : World → Entity → Prop

opaque Hangman : World → Entity → Prop

opaque Hangmangineungyuji : World → Entity → Entity → Prop

opaque Jagyeok : World → Entity → Prop
def Jagyeok.delegated : Delegated Unit :=
  { src := "L013244.A10.P1", instrument := "대통령령", what := "항만운영협약 체결 자격 요건" }

opaque Yeseoneopdeungrok : World → Entity → Prop

opaque Hangmanhayeoksaeopdeungrok : World → Entity → Prop

opaque Hangmanunsonggwanryeonsaeopdeungrok : World → Entity → Prop

opaque Hangmanunyeonghyeopyak : World → Entity → Prop

opaque Myeongryeongsuhaengbanghae : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Bisangsataedeungbalsaeng : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Haeyak : World → Entity → Entity → Prop

opaque Haeyaksayu : World → Entity → Entity → Prop

opaque Bujeongchegyeol : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Haeyakyocheong : World → Entity → Entity → Prop

opaque Jagyeokmichungjok : World → Entity → Prop

opaque Eopmujongsamyeongryeongbuleung : World → Entity → Prop

opaque Jungdan : World → Entity → Entity → Prop

opaque Hangmansiseol : World → Entity → Prop

opaque Hyeopyakchegyeoleopche : World → Entity → Prop

opaque Sayongryomyeonje : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Sojipsusongmyeongryeong : World → Entity → Entity → Prop

opaque Seungseonjehanmyeongryeong : World → Entity → Entity → Prop

opaque Eopmujongsamyeongryeong : World → Entity → Entity → Prop

opaque Doseonsaeopmujongsamyeongryeong : World → Entity → Entity → Prop

opaque Sonsilwonin : World → Entity → Entity → Prop

opaque Sonsilbosanggijun : World → Entity → Prop
def Sonsilbosanggijun.delegated : Delegated Unit :=
  { src := "L013244.A13.P2", instrument := "대통령령", what := "손실보상의 기준 및 절차 등에 필요한 사항" }

opaque Gihan : World → Entity → Entity → Prop

opaque Bosanggeumbateum : World → Entity → Entity → Prop

opaque Bujeongsudanbosang : World → Entity → Entity → Prop

opaque Jalmotjigeupbosang : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Napbugihanjeongham : World → Entity → Entity → Entity → Prop

opaque Banhwanuimu : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Chenapjingsu : World → Entity → Entity → Prop

opaque Hwansujeolchagyujeong : World → Entity → Prop
def Hwansujeolchagyujeong.delegated : Delegated Unit :=
  { src := "L013244.A14.P4", instrument := "대통령령", what := "손실보상금의 환수절차, 납부기한, 그 밖에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Unhanggyehoekdeungunyongsanghwang : World → Entity → Entity → Prop

opaque Jijeonggijunyujihwakinjaryo : World → Entity → Entity → Prop

opaque Jagyeokjaryo : World → Entity → Entity → Prop

opaque Hangmanunyeonghyeopyakyujihwakinjaryo : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Gukgapilsuseonbakjaryo : World → Entity → Prop

opaque Hangmanunyeonghyeopyakjaryo : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Haeunhangmangigwan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Wiimbangsik : World → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque Witakbangsik : World → Entity → Prop
def Witakbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Entity → Prop

def Bisangsataedeung : World → Entity → Prop :=
  fun w x => (Bisangsatae w x)

def Hwansusayu : World → Entity → Entity → Prop :=
  fun w x i => ((Bujeongsudanbosang w x i) ∨ (Jalmotjigeupbosang w x i))

def Witakimjikwon : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Gigwan w y) ∧ (Witakeopmujongsa w x y)))

def A1.N1 : NormB (Entity) :=
  { src := "L013244.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => ((Bisangsatae w x) ∨ (OT.evaluative "해운ㆍ항만 기능에 중대한 장애" "L013244.A1" w x))
    act := fun w x => (∃ e c : Entity, ((Gineungyuji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Haeunhangmangineung w c))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013244.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Maryeon w e c) ∧ Sym.Actor w e x ∧ (Jeongchaekmitjedo w c) ∧ (Gineungyujipilyo w c) ∧ (Bisangsataedeungdaebi w e e))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013244.A3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jiwon w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Gukgapilsuseonbakunyeong w c) ∨ (Mokpyojijeongcheoksudalseong w c) ∨ (Hangmanunyeonghyeopyakyuji w c)) ∧ (OT.evaluative "필요한" "L013244.A3.P2" w c))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013244.A4.P1"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Surip w x p))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013244.A4.P2.I1"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w p i) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013244.A4.P2.I2"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w p i) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L013244.A4.P2.I3"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w p i) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L013244.A4.P2.I4"
    kind := .obligation
    subject := fun w (p, i) => (Gibongyehoek w p)
    cond := fun w (p, i) => True
    act := fun w (p, i) => (Poham w p i) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L013244.A4.P3"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Surip w x p)))
    act := fun w (x, p) => (∃ b : Entity, ((Junganghaengjeonggigwanjang w b) ∧ (Hyeopui w x b))) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L013244.A4.P4"
    kind := .declaration
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Surip w x p)))
    act := fun w (x, p) => (∃ c : Entity, (Gosi w x c)) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L013244.A4.P4"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Surip w x p)))
    act := fun w (x, p) => (∃ b : Entity, ((Gwangyeokjachidanchejang w b) ∧ (Alrida w x b p))) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L013244.A4.P5"
    kind := .obligation
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Sihaeng w x p)))
    act := fun w (x, p) => (∃ s : Entity, ((Sihaenggyehoekdaesang w s) ∧ (Jakseong w x s))) }

def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013244.A4.P6"
    kind := .obligation
    subject := fun w (x, p, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p, s) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Surip w x p) ∧ (Sihaenggyehoekdaesang w s)))
    act := fun w (x, p, s) => (∃ c : Entity, ((Sangimwiwonhoe w c) ∧ (Jechul w x c p))) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L013244.A4.P7"
    kind := .declaration
    subject := fun w (x, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s) => (∃ s : Entity, ((Sihaenggyehoekdaesang w s) ∧ (Jakseong w x s)))
    act := fun w (x, s) => (∃ c : Entity, (Gosi w x c)) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L013244.A4.P7"
    kind := .obligation
    subject := fun w (x, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s) => (∃ s : Entity, ((Sihaenggyehoekdaesang w s) ∧ (Jakseong w x s)))
    act := fun w (x, s) => (∃ b : Entity, ((Gwangyeokjachidanchejang w b) ∧ (Alrida w x b s))) }

def A4.N13 : NormB (Entity × Entity) :=
  { src := "L013244.A4.P8"
    kind := .permission
    subject := fun w (x, p) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, p) => (∃ p : Entity, ((Gibongyehoek w p) ∧ (Byeongyeong w x p) ∧ (Gyeongmisahang w p)))
    act := fun w (x, p) => (∃ auto1 : Entity, ((Hyeopui1 w auto1) ∧ (Saengryak w x auto1)))
    exempt := fun w (x, p) => False }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013244.A6"
    kind := .permission
    subject := fun w (x, y, s, g) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, s, g) => (∃ z : Entity, ((Gukgapilsuseonbak w z) ∧ (Jijeong w x z) ∧ (Uigyeoncheongchwidaesangsahang w s z)))
    act := fun w (x, y, s, g) => (∃ e : Entity, ((Uigyeoncheongchwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e g)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013244.A7"
    kind := .permission
    subject := fun w (x, y, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Bisangsataedeung w e) ∧ (OT.evaluative "필요한 경우" "L013244.A7" w e) ∧ (Sinsoksojiphyoyulimmu w e))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Gyoyukhunryeon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gukgapilsuseonbak w c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013244.A7"
    kind := .obligation
    subject := fun w (x, e, c) => (Seonbaksoyujadeung w x)
    cond := fun w (x, e, c) => (∃ e c : Entity, ((Gyoyukhunryeon w e c) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L013244.A7" w x)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Chamga1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013244.A8.P1"
    kind := .power
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => ((Gukgapilsuseonbak w y) ∧ ((Bujeongjijeong w y) ∨ (Gukjeseonbakdeungrokmalso w y) ∨ (Seonbakdeungrokmalso w y) ∨ (∃ s : Entity, (Haejeyocheong w s y)) ∨ (Jijeonggijunmichungjok w y) ∨ (∃ o : Entity, ((Sojipsusongmyeongryeongbulihaeng w o y) ∧ ¬ (OT.evaluative "정당한 사유" "L013244.A15.P3" w o)))))
    act := fun w (x, y) => (Jijeonghaeje w x y)
    exempt := fun w (x, y) => ((Bujeongjijeong w y) ∨ (Gukjeseonbakdeungrokmalso w y) ∨ (Seonbakdeungrokmalso w y)) }

def A8.N2 : NormB (Entity) :=
  { src := "L013244.A8.P2"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (∃ r : Entity, (Jijeonghaeje w r y))
    act := fun w y => (Jiwonjungdan w y) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013244.A9"
    kind := .power
    subject := fun w (x, e, y) => ((Haeyangsusanbujanggwan w x) ∨ (Hangmansiseolunyeongja w x) ∨ (Hangmangongsa w x))
    cond := fun w (x, e, y) => ((Seonbaksoyujadeung w y) ∧ (Hangmansiseolsayongryo w y))
    act := fun w (x, e, y) => (∃ c : Entity, ((Myeonjesudan w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daetongryeongryeongejeonghanba w e c))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013244.A10.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, a) => ((Bisangsataedeung w a) ∧ (OT.evaluative "필요하다고 인정하면" "L013244.A10.P1" w x) ∧ (Jagyeok w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Chegyeol3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hangmangineungyuji w e a))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013244.A10.P1"
    kind := .obligation
    subject := fun w (x, z, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, z, e) => (∃ y : Entity, (Chegyeol3 w e x y))
    act := fun w (x, z, e) => (∃ e2 : Entity, ((Hyeopui3 w e2 x z) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Gwangyejunganghaengjeonggigwanjang w z))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013244.A10.P2"
    kind := .power
    subject := fun w (x, y, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, a) => ((Bisangsataedeungbalsaeng w a) ∧ (OT.evaluative "필요하다고 인정하면" "L013244.A10.P1" w x) ∧ (Hyeopyakchegyeoleopche w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Myeongryeong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L013244.A10.P3"
    kind := .obligation
    subject := fun w (x, e) => (Hyeopyakchegyeoleopche w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Myeongryeong3 w e y x) ∧ ¬ (OT.evaluative "정당한 사유" "L013244.A15.P3" w x)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Ttareum w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ (Sym.timely "지체 없이" "L013244.A10.P3" w e e2))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013244.A10.P4"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Hyeopyakchegyeoleopche w y) ∧ (Myeongryeong3 w e z y) ∧ ¬ (OT.evaluative "정당한 사유" "L013244.A15.P3" w x)))
    act := fun w (x, y, e) => ¬ (∃ e2 : Entity, ((Myeongryeongsuhaengbanghae3 w e2 x y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013244.A11.P1"
    kind := .power
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Hyeopyakchegyeoleopche w y) ∧ (Hangmanunyeonghyeopyak w c) ∧ (Chegyeol w c y) ∧ ((Haeyaksayu w e c) ∨ (Sym.evaluative2 "항만시설의 멸실 등으로 항만운영협약의 유지가 불필요하다고 인정되는 경우" "L013244.A11.P1.I6" w e c))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Haeyak w e x) ∧ Sym.Object w e c))
    exempt := fun w (x, y, c) => ¬ ((Bujeongchegyeol w y c) ∨ (Deungrokchwiso w y)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013244.A11.P2"
    kind := .constitutive
    subject := fun w (e, x, d) => (Hyeopyakchegyeoleopche w x)
    cond := fun w (e, x, d) => (∃ c : Entity, ((Haeyakgyeoljeong w c) ∧ (Hangmanunyeonghyeopyak w c) ∧ (Chegyeol w c x)))
    act := fun w (e, x, d) => ((Jungdan w e d) ∧ (Jiwon w x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013244.A12"
    kind := .permission
    subject := fun w (x, y) => ((Haeyangsusanbujanggwan w x) ∨ (Hangmansiseolunyeongja w x) ∨ (Hangmangongsa w x))
    cond := fun w (x, y) => (Hyeopyakchegyeoleopche w y)
    act := fun w (x, y) => (Sayongryomyeonje w x y) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013244.A13.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, e) => (∃ y : Entity, (∃ m : Entity, (((Sojipsusongmyeongryeong w m x) ∨ (Seungseonjehanmyeongryeong w m x) ∨ (Eopmujongsamyeongryeong w m x) ∨ (Doseonsaeopmujongsamyeongryeong w m x)) ∧ (Sonsil w k) ∧ (Sonsilwonin w k m) ∧ (Pihaeja w k y))))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ c : Entity, ((Bosang w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "정당한 보상" "L013244.A13.P1" w c e) ∧ Sym.Object w e k))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013244.A14.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Bosanggeumbateum w x i) ∧ (Hwansusayu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013244.A14.P2"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => ((Banhwanuimu w x i) ∧ ¬ (Napbu w x i))
    act := fun w (x, i) => (∃ e d : Entity, ((Napbugihanjeongham w e x d) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Dokchok1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f x ∧ Sym.Object w f i)))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013244.A14.P3"
    kind := .obligation
    subject := fun w (x, i, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, d) => ((Banhwanuimu w x i) ∧ (Minap w x i))
    act := fun w (x, i, d) => (∃ e : Entity, ((Chenapjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013244.A15.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Seonbaksoyujadeung w y) ∨ (Hyeopyakchegyeoleopche w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryo w c))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013244.A15.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, c) => (OT.evaluative "업무 수행상 필요하다고 인정되는 경우" "L013244.A15.P2" w x)
    act := fun w (x, y, e, c) => (∀ z : Entity, (((Gwangyejunganghaengjeonggigwanjang w z) ∨ (Gonggonggigwanjang w z)) → (∃ e c : Entity, ((Yogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ ((Gukgapilsuseonbakjaryo w c) ∨ (Hangmanunyeonghyeopyakjaryo w c)))))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013244.A15.P3"
    kind := .obligation
    subject := fun w (x, e, d) => ((Seonbaksoyujadeung w x) ∨ (Hyeopyakchegyeoleopche w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Gonggonggigwanjang w x))
    cond := fun w (x, e, d) => (∃ e0 : Entity, ((Yogu1 w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "정당한 사유" "L013244.A15.P3" w e0)))
    act := fun w (x, e, d) => (∃ e0 : Entity, (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)))
    exempt := fun w (x, e, d) => (∃ e0 : Entity, (OT.evaluative "정당한 사유" "L013244.A15.P3" w e0)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013244.A16.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((Gwonhanilbu w c) ∧ (Wiimbangsik w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Wiimgwonhan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013244.A16.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((Eopmuilbu w c) ∧ (Witakbangsik w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Witakeopmu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A17 : Deeming :=
  { src := "L013244"
    who := fun w x => (Witakimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013244
