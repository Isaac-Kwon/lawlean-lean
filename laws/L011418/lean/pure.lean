-- law: 아동의 빈곤예방 및 지원 등에 관한 법률 | 법령ID: 011418 | MST: 276669
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011418
open Lawlean Lawlean.Sym

opaque Gaejeong1 : World → Entity → Prop
opaque Gongpyo : World → Entity → Prop
opaque Gukhoe : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Su15 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Siltaejosadaesang : World → Entity → Entity → Prop
opaque Siltaejosabyeonghaeng1 : World → Entity → Prop
opaque Siltaejosayocheong1 : World → Entity → Prop
opaque Adongjonghapsiltaejosa : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jaeimgigan : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop

opaque GihanQ : Quantity.Value → World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Giboninyeom : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Adongbokjibeopsangadong : World → Entity → Prop

opaque Saenghwalyeogeongyeolpip : World → Entity → Entity → Prop

opaque Gyeokcha : World → Entity → Entity → Prop

opaque Bingonadonggijun : World → Entity → Prop
def Bingonadonggijun.delegated : Delegated Unit :=
  { src := "L011418.A3.I3", instrument := "보건복지부령", what := "빈곤아동의 구체적 기준" }

opaque Gukga : World → Entity → Prop

opaque Beopjedojangchi : World → Entity → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Entity → Prop

opaque Bingonadongjiwonjeongchaek : World → Entity → Entity → Prop

opaque Chabyeolgeumjisichaek : World → Entity → Entity → Prop

opaque Bohoja : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Adongbingonyebangjiwonbeopryul : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Mokjeokgiboninyeombuhap : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Siltaejosayocheong : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Siltaejosabyeonghaeng : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Bingonadong : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Adongbingonyebangwiwonhoe : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L011418.A6.P2", instrument := "대통령령", what := "기본계획의 수립ㆍ시행 및 그 밖에 필요한 사항" }

opaque Sihaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Yeondobyeol : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sidogyoyukgam : World → Entity → Prop

opaque Gibongyehoekettareum : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Bingonadongjeongchaek : World → Entity → Prop

opaque Jedogaeseonyesansahang : World → Entity → Prop

opaque Dabucheohyeopryeoksahang : World → Entity → Prop

opaque Gukjejoyakihaengsahang : World → Entity → Prop

opaque Gitapilyosahang : World → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Simuijojeong : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원회의 구성ㆍ조직, 그 밖에 운영에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Guseongwonsusanghan : World → Entity → Entity → Prop

opaque Jaejikgigan : World → Entity → Entity → Prop

opaque Gongmuwonwiwon : World → Entity → Prop

opaque Myeongdanjimyeong : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiyeokwiwonhoe : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gwangyejeonmunga : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Sosokjikwon : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Chulseokseolmyeongjaryoyogu : World → Entity → Entity → Prop

def Adong : World → Entity → Prop :=
  fun w x => (Adongbokjibeopsangadong w x)

def Adongbingon : World → Entity → Prop :=
  fun w x => ((Adong w x) ∧ (∃ w' : Entity, ((Saenghwalyeogeongyeolpip w w' x) ∧ (OT.evaluative "사회적ㆍ경제적ㆍ문화적 불이익" "L011418.A3.I2" w w'))))

def Gibongyehoekjeongui : World → Entity → Prop :=
  fun w c => (∃ p : Entity, (Gibongyehoekpohamsahang w c p))

def A1.N1 : NormB (Entity) :=
  { src := "L011418.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L011418.A2"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (x = b)))
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Giboninyeom w g) ∧ Sym.Object w g x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011418.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((Gukga w b) ∧ (Juche w x b)))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((OT.evaluative "노력하여야 한다" "L011418.A4.P1" w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaewonhwakbo w x c))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011418.A4.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (∃ b : Entity, ((Gukga w b) ∧ (Juche w x b)))
    cond := fun w (x, i, c) => (Bingonadong w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Surip1 w e) ∧ (Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bingonadongjiwonjeongchaek w x c))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011418.A4.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (∃ b : Entity, ((Gukga w b) ∧ (Juche w x b)))
    cond := fun w (x, i, c) => (Bingonadong w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chabyeolgeumjisichaek w x c))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011418.A5"
    kind := .obligation
    subject := fun w (x, e, l) => (∃ b : Entity, ((Gukhoe w b) ∧ Sym.Actor w e b))
    cond := fun w (x, e, l) => ((Beopryul w l) ∧ (∃ d : Entity, ((Gaejeong1 w d) ∧ Sym.Object w d l ∧ Sym.Actor w d x)))
    act := fun w (x, e, l) => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Mokjeokgiboninyeombuhap w l auto1))) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011418.A5_2.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, a) => (∃ i : Entity, ((Bingonadong w i) ∧ (Siltaejosadaesang w k i) ∧ (Siltaejosa1 w k) ∧ (GihanQ (.period { years := 5 }) w k)))
    act := fun w (x, k, a) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011418.A5_2.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k, y) => ((Siltaejosa1 w k) ∧ (Gigwan w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Siltaejosayocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011418.A5_2.P2"
    kind := .obligation
    subject := fun w (y, k, e0) => (Gigwan w y)
    cond := fun w (y, k, e0) => ((Siltaejosayocheong1 w e0) ∧ Sym.Content w e0 k ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L011418.A5_2.P2" w y))
    act := fun w (y, k, e0) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k))
    exempt := fun w (y, k, e0) => (OT.evaluative "특별한 사유가 없으면" "L011418.A5_2.P2" w y) }

def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L011418.A5_2.P3"
    kind := .permission
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => ((Siltaejosa1 w k) ∧ (Adongjonghapsiltaejosa w k))
    act := fun w (x, k) => (∃ e : Entity, ((Siltaejosabyeonghaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011418.A6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c) => ((Siltaejosa w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ f : Entity, ((Gibongyehoeksurip w f c) ∧ Sym.Actor w f x ∧ (Gibongyehoekjeongui w c))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011418.A6.P1"
    kind := .obligation
    subject := fun w (x, f, c, d) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, f, c, d) => ((Gibongyehoeksurip w f c) ∧ Sym.Actor w f x)
    act := fun w (x, f, c, d) => (∃ d : Entity, ((Simui w d c) ∧ (∃ auto2 : Entity, ((Adongbingonyebangwiwonhoe w auto2) ∧ Sym.Actor w d auto2)) ∧ Sym.Object w d c)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011418.A7"
    kind := .obligation
    subject := fun w (x, e, c, b) => ((Bogeonbokjibujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x) ∨ (Sidogyoyukgam w x))
    cond := fun w (x, e, c, b) => (Gibongyehoek w b)
    act := fun w (x, e, c, b) => (∃ e c : Entity, ((Sihaenggyehoek w c) ∧ (Yeondobyeol w c) ∧ (Surip w e c) ∧ Sym.Actor w e x ∧ (Gibongyehoekettareum w e b) ∧ (OT.evaluative "각각" "L011418.A7" w e))) }

def A8.N1 : NormB (Entity) :=
  { src := "L011418.A8.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Bungwawiwonhoe w x)
    act := fun w x => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Wiwonhoe w auto3) ∧ Sym.Object w e auto3)))) }

def A9.N1 : NormB (Entity) :=
  { src := "L011418.A9.P1"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto4 : Entity, ((Su15 w auto4) ∧ (Guseongwonsusanghan w x auto4))) ∧ (∃ y : Entity, ((Wiwonjang w y) ∧ (Guseongwon w x y) ∧ (Bogeonbokjibujanggwan w y)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011418.A9.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Guseongwon w x y)
    act := fun w (x, y) => True }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011418.A9.P3"
    kind := .constitutive
    subject := fun w (y, x) => (Wiwon1 w y)
    cond := fun w (y, x) => (Wiwon w x y)
    act := fun w (y, x) => ((∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 2 })) ∧ (Jaejikgigan w auto5 y))) ∨ ((Gongmuwonwiwon w y) ∧ (∃ auto6 : Entity, ((Jaeimgigan w auto6) ∧ (Jaejikgigan w auto6 y)))))
    exempt := fun w (y, x) => (Gongmuwonwiwon w y) }

def A10.N1 : NormB (Entity) :=
  { src := "L011418.A10.P1"
    kind := .constitutive
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Duda w e x)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011418.A10.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, y) => ((Jiyeokwiwonhoe w x) ∧ (Wiwon w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Wichok w e y) ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011418.A11"
    kind := .permission
    subject := fun w (x, e) => (Wiwonhoe w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하는 경우" "L011418.A11" w e)
    act := fun w (x, e) => (∃ y : Entity, ((Gwangyejeonmunga w y) ∧ (Uigyeoncheongchwi w e y))) }

end Lawlean.Sym.L011418
