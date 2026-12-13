-- law: 코로나바이러스감염증-19 예방접종 피해보상 등에 관한 특별법 | 법령ID: 014872 | MST: 291311
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014872
open Lawlean Lawlean.Sym

opaque Gyeolgwa : World → Entity → Entity → Prop
opaque Goryeodoem : World → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Nuseol : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Useonjeokyong3 : World → Entity → Entity → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Iuisincheongin : World → Entity → Prop
opaque Iuiiteum : World → Entity → Entity → Prop
opaque Jeopsu : World → Entity → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jilbyeonggwanricheongjang : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongjisayu1 : World → Entity → Prop
opaque Pandanja : World → Entity → Prop

opaque BeolgeumQ : Quantity.Value → World → Entity → Prop
opaque JingyeokQ : Quantity.Value → World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Imsiyebangjeopjong : World → Entity → Prop

opaque Gamyeomyebang : World → Entity → Prop

opaque Gigannaesilsi : World → Entity → Prop

opaque Balsaengganeung : World → Entity → Entity → Prop

opaque Korona19yebangjeopjonghupihaeja : World → Entity → Prop

opaque Bosangjiwondaechaeksuripsihaenguimu : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Gyujeongsahang : World → Entity → Entity → Prop

opaque Jungeobeop : World → Entity → Entity → Prop

opaque Ingwagwangye : World → Entity → Entity → Prop

opaque Jeungmyeongdoem : World → Entity → Prop

opaque Yebangjeopjongbateum : World → Entity → Entity → Prop

opaque Isangbaneungbalsaeng : World → Entity → Entity → Prop

opaque Woninbulmyeong : World → Entity → Prop

opaque Dareunwonin : World → Entity → Entity → Prop

opaque Ingwachujeong : World → Entity → Entity → Prop

opaque Geongangjeongbo : World → Entity → Entity → Prop

opaque Singojonjae : World → Entity → Prop

opaque Wiheominjaboyu : World → Entity → Prop

opaque Ingwapandan : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Bosangwiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Prop

opaque Jaejeokgwaban : World → Entity → Prop

opaque Chulseokgwabanchanseong : World → Entity → Prop

opaque Samugigu : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop

opaque Wiwonguseong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014872.A7.P3.I1", instrument := "대통령령", what := "의료인·약품 전문가 등 위원 자격 및 추천 기관의 범위" }

opaque Gongmuwon : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Myeonjik : World → Entity → Entity → Prop

opaque Haechok : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Pihaejosasasil : World → Entity → Prop

opaque Yebangjeopjongpihaejosaban : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Pihaebosangcheonggu : World → Entity → Prop

opaque Bosangwiwonhoesimuiuigyeol : World → Entity → Entity → Prop

opaque Pihaebosangyeobugyeoljeong : World → Entity → Entity → Prop

opaque Cheongguil : World → Entity → Entity → Prop

opaque Gyeoljeonggiganyeonjang : World → Entity → Entity → Prop

opaque Gyeoljeonggiganmanryoil : World → Entity → Entity → Prop

opaque Sanipjeoegigan : World → Entity → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L014872.A12.P3", instrument := "보건복지부령", what := "결정의 방법과 절차 등 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Pihaebosanggyeoljeong : World → Entity → Entity → Prop

opaque Cheongguin : World → Entity → Entity → Prop

opaque Tongjisayu : World → Entity → Entity → Prop

opaque Tongjisahang : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Iuisincheongganeung : World → Entity → Entity → Prop

opaque Chugajaryojechulganeung : World → Entity → Entity → Prop

opaque Iuisincheonggyeoljeonggijun : World → Entity → Prop

opaque Jaesimgyeoljeongsimuiuigyeol : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Iuisincheongjeolchawiim : World → Entity → Prop
def Iuisincheongjeolchawiim.delegated : Delegated Unit :=
  { src := "L014872.A14.P4", instrument := "보건복지부령", what := "이의신청 방법·절차, 통보 방법·절차 등 필요한 사항" }

opaque Sincheong : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jaesimwiwonhoe : World → Entity → Prop

opaque Iuisincheonggeon : World → Entity → Prop

opaque Jaesimwiwon : World → Entity → Entity → Prop

opaque Bosangwiwonhoewiwon : World → Entity → Prop

opaque Wiwonjeongsu : World → Entity → Entity → Prop

opaque Guseongunyeong : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Bosangbateuljagyeok : World → Entity → Prop

opaque Dongilsayubosang : World → Entity → Entity → Prop

opaque Hwansanhandoaek : World → Entity → Entity → Prop
def Hwansanhandoaek.delegated : Delegated Unit :=
  { src := "L014872.A16", instrument := "대통령령", what := "받은 금품을 환산하는 방법" }

opaque Beopbosangjiwon : World → Entity → Entity → Prop

opaque Jaesimwiwonhoewiwon : World → Entity → Prop

opaque Samugigujongsaja : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Eopmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Eopmumokjeokoeyongdo : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Jilbyeonggwanricheongjanggwonhan : World → Entity → Prop

opaque Teukbyeolsijanggwangyeoksijangdojisadeung : World → Entity → Prop

opaque Gwanryeongigwandanche : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop
def Wiimganeung.delegated : Delegated Unit :=
  { src := "L014872.A18", instrument := "대통령령", what := "질병관리청장 권한·업무의 일부 위임 범위와 방식" }

opaque Witakganeung : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Eopmusangalgedoenbimilnuseol : World → Entity → Prop

def Korona19yebangjeopjong : World → Entity → Prop :=
  fun w x => ((Imsiyebangjeopjong w x) ∧ (∃ auto1 : Entity, ((Gamyeomyebang w auto1) ∧ (Mokjeok w x auto1))) ∧ (Gigannaesilsi w x))

def Yebangjeopjongisangbaneung : World → Entity → Entity → Prop :=
  fun w s e => ((Korona19yebangjeopjong w e) ∧ (Balsaengganeung w s e) ∧ (Sym.evaluative2 "시간적 개연성이 있는" "L014872" w s e))

def A1.N1 : NormB (Entity) :=
  { src := "L014872.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Mokjeokgyujeong w x)
    act := fun w x => True }

def A2.N1 : NormB (Entity) :=
  { src := "L014872.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Korona19yebangjeopjong w x) ↔ (Imsiyebangjeopjong w x))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L014872.A2.I2"
    kind := .declaration
    subject := fun w (s, e) => True
    cond := fun w (s, e) => True
    act := fun w (s, e) => (∀ s e : Entity, ((Yebangjeopjongisangbaneung w s e) ↔ ((Korona19yebangjeopjong w e) ∧ (Balsaengganeung w s e) ∧ (Sym.evaluative2 "시간적 개연성이 있는" "L014872" w s e)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014872.A3"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Korona19yebangjeopjonghupihaeja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Bosangjiwondaechaeksuripsihaenguimu w x) ∧ Sym.Object w e y)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014872.A4"
    kind := .declaration
    subject := fun w (x, y) => (Beopryul w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e c : Entity, ((Useonjeokyong3 w c x y) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014872.A4"
    kind := .declaration
    subject := fun w (x, y) => (Beopryul w x)
    cond := fun w (x, y) => ¬ (Gyujeongsahang w x x)
    act := fun w (x, y) => (∃ e c : Entity, ((Jungeobeop w c x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014872.A6.P2"
    kind := .power
    subject := fun w (x, i, c) => (Pandanja w x)
    cond := fun w (x, i, c) => (Ingwapandan w x i)
    act := fun w (x, i, c) => (∃ c : Entity, ((Geongangjeongbo w c i) ∧ (Goryeodoem w x c)))
    exempt := fun w (x, i, c) => False }

def A7.N1 : NormB (Entity) :=
  { src := "L014872.A7.P1"
    kind := .constitutive
    subject := fun w x => (Jilbyeonggwanricheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Bosangwiwonhoe w b) ∧ Sym.Actor w b x)) }

def A7.N2 : NormB (Entity) :=
  { src := "L014872.A7.P2"
    kind := .declaration
    subject := fun w x => (Bosangwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Wiwonguseong w x) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014872.A7.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Bosangwiwonhoe w b) ∧ (Wiwon w b y)))
    act := fun w (x, y) => (∃ b e : Entity, ((Immyeong w e x) ∧ Sym.Object w e y ∧ (Wiwonjang w b y))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014872.A7.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y) => (Saram w y)
    act := fun w (x, y) => (∃ e : Entity, ((Wichok w e x) ∧ Sym.Object w e y)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014872.A7.P4"
    kind := .power
    subject := fun w (x, b) => (Wiwonjang w b x)
    cond := fun w (x, b) => (Bosangwiwonhoe w b)
    act := fun w (x, b) => (∃ e : Entity, ((Daepyo w e x) ∧ Sym.Object w e b)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014872.A7.P4"
    kind := .power
    subject := fun w (x, b) => (Wiwonjang w b x)
    cond := fun w (x, b) => (Bosangwiwonhoe w b)
    act := fun w (x, b) => (∃ e : Entity, ((Chonggwal w e x) ∧ Sym.Object w e b)) }

def A7.N7 : NormB (Entity) :=
  { src := "L014872.A7.P5"
    kind := .declaration
    subject := fun w e => (∃ x : Entity, (Bosangwiwonhoe w x))
    cond := fun w e => True
    act := fun w e => ((Gaeui w e) ∧ (Jaejeokgwaban w e)) }

def A7.N8 : NormB (Entity) :=
  { src := "L014872.A7.P5"
    kind := .power
    subject := fun w e => (∃ x : Entity, (Bosangwiwonhoe w x))
    cond := fun w e => (Gaeui w e)
    act := fun w e => (Chulseokgwabanchanseong w e) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L014872.A7.P6"
    kind := .permission
    subject := fun w (x, g) => (Bosangwiwonhoe w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e : Entity, ((Samugigu w g) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014872.A8.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Gyeolgyeoksayu w x i)
    act := fun w (x, i) => (Wiwon1 w x) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014872.A8.P2"
    kind := .constitutive
    subject := fun w (x, i, e) => (Wiwon1 w x)
    cond := fun w (x, i, e) => (Gyeolgyeoksayu w x i)
    act := fun w (x, i, e) => (∃ e : Entity, (((Myeonjik w e x) ∨ (Haechok w e x)) ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014872.A11"
    kind := .power
    subject := fun w (x, e, c, s) => (Bosangwiwonhoe w x)
    cond := fun w (x, e, c, s) => ((Pihaejosasasil w c) ∧ (Yebangjeopjongpihaejosaban w s))
    act := fun w (x, e, c, s) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e s)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014872.A12.P1"
    kind := .obligation
    subject := fun w (x, c, t) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, c, t) => ((Pihaebosangcheonggu w c) ∧ (Cheongguil w t c))
    act := fun w (x, c, t) => (∃ e : Entity, ((Bosangwiwonhoesimuiuigyeol w e c) ∧ (∃ f : Entity, ((Pihaebosangyeobugyeoljeong w f c) ∧ Sym.Actor w f x ∧ (Sym.evaluative2 "120일 이내" "L014872.A12.P1" w f c))))) }

def A12.N2 : NormB (Entity) :=
  { src := "L014872.A12.P2"
    kind := .constitutive
    subject := fun w g => True
    cond := fun w g => (∃ c : Entity, (Gyeoljeonggiganmanryoil w g c))
    act := fun w g => ¬ (Sanipjeoegigan w g g) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014872.A13.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i, a) => ((Cheonggu w i) ∧ (Pihaebosanggyeoljeong w x i))
    act := fun w (x, i, a) => (∀ y : Entity, ((Cheongguin w y i) → (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisahang w c i) ∧ (Sym.timely "지체 없이" "L014872.A13.P1" w a e))))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014872.A13.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, i, a) => ((Cheonggu w i) ∧ (Tongjisayu1 w i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (∀ y : Entity, ((Cheongguin w y i) → (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisahang w c i) ∧ (Sym.timely "지체 없이" "L014872.A13.P1" w a e))))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014872.A14.P1"
    kind := .permission
    subject := fun w (x, d) => (Iuisincheongin w x)
    cond := fun w (x, d) => ((Gyeoljeong w d) ∧ (Iuiiteum w x d))
    act := fun w (x, d) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ auto2 : Entity, ((Jilbyeonggwanricheongjang w auto2) ∧ Sym.Recipient w e auto2)) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { days := 90 })) ∧ (Gihannae w e auto3))))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014872.A14.P1"
    kind := .permission
    subject := fun w (x, e1) => (Iuisincheongin w x)
    cond := fun w (x, e1) => ((Iuisincheong1 w e1) ∧ Sym.Actor w e1 x)
    act := fun w (x, e1) => (∃ e c : Entity, ((Chugajaryojechulganeung w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A14.N4 : NormB (Entity) :=
  { src := "L014872.A14.P3"
    kind := .declaration
    subject := fun w e => (Jaesimwiwonhoe w e)
    cond := fun w e => (Iuisincheonggeon w e)
    act := fun w e => (Jaesimgyeoljeongsimuiuigyeol w e e) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014872.A14.P3"
    kind := .obligation
    subject := fun w (x, d, y) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, d, y) => ((Iuisincheong1 w d) ∧ (Jeopsu w x d))
    act := fun w (x, d, y) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeolgwa w c d) ∧ (Iuisincheongin w y))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014872.A15.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y) => (Iuisincheonggeon w y)
    act := fun w (x, y) => (∃ c : Entity, ((Jaesimwiwonhoe w c) ∧ (Sosok w c x) ∧ (Simuiuigyeol w c y))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014872.A15.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jilbyeonggwanricheongjang w x)
    cond := fun w (x, y) => (Bosangwiwonhoewiwon w y)
    act := fun w (x, y) => (∀ c : Entity, ((Jaesimwiwonhoe w c) → ((Jaesimwiwon w c y) → True)))
    alt := fun w (x, y) => False }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014872.A16"
    kind := .constitutive
    subject := fun w (x, c, k) => (Saram w x)
    cond := fun w (x, c, k) => ((Bosangbateuljagyeok w x) ∧ (Dongilsayubosang w x c) ∧ (OT.evaluative "상당한 금품" "L014872.A16" w c) ∧ (Hwansanhandoaek w c k))
    act := fun w (x, c, k) => ¬ (Beopbosangjiwon w x k) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014872.A17"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Bosangwiwonhoewiwon w x) ∨ (Jaesimwiwonhoewiwon w x) ∨ (Samugigujongsaja w x) ∨ (∃ y : Entity, (((Bosangwiwonhoewiwon w y) ∨ (Jaesimwiwonhoewiwon w y) ∨ (Samugigujongsaja w y)) ∧ (Jongsa w x y))))
    cond := fun w (x, c, e) => ((Bimil w c) ∧ (Eopmusangalgedoem w x c))
    act := fun w (x, c, e) => (∃ e : Entity, (((Nuseol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ ((Eopmumokjeokoeyongdo w e c) ∧ Sym.Actor w e x))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014872.A18"
    kind := .power
    subject := fun w (x, y, c) => (Jilbyeonggwanricheongjanggwonhan w c)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Teukbyeolsijanggwangyeoksijangdojisadeung w y) ∧ (Wiimganeung w c y)))
    alt := fun w (x, y, c) => (∃ e z : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwanryeongigwandanche w z) ∧ Sym.Content w e c)) }

def A19.P1 : SanctionB :=
  { src := "L014872", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Samugigujongsaja w b) ∧ (x = b)))
    trigger := fun w x => (∃ c k : Entity, ((Eopmusangalgedoenbimilnuseol w x) ∧ (Bimil w c) ∧ (Eopmusangalgedoem w x c)))
    capOk := fun w x m => ((JingyeokQ (.bound .le (.period { years := 3 })) w x) → m ≤ 0) ∧ ((BeolgeumQ (.bound .le (.money 30000000)) w x) → m ≤ 0)
    violates := [] }

def A6.P1 : Deeming :=
  { src := "L014872"
    who := fun w x => (∃ v : Entity, (Yebangjeopjongbateum w x v))
    scopeUids := ["L014872.A6.P1"] }

end Lawlean.Sym.L014872
