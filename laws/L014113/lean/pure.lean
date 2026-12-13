-- law: 중앙지방협력회의의 구성 및 운영에 관한 법률 | 법령ID: 014113 | MST: 276343
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014113
open Lawlean Lawlean.Sym

opaque Guseong1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop

opaque Mokjeokjomun : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jungangjibanghyeopryeokhoeui : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Hyeopryeokhoeui : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Uijangjik : World → Entity → Prop

opaque Buuijangjik : World → Entity → Prop

opaque Sidojisahyeopuihoejang : World → Entity → Prop

opaque Sojip : World → Entity → Prop

opaque Jujae : World → Entity → Prop

opaque Sojipyocheong : World → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Chulseokbulneung : World → Entity → Prop

opaque Angeonjechul : World → Entity → Prop

opaque Angeon : World → Entity → Prop

opaque Chamseokyocheong : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Simuipilyo : World → Entity → Entity → Prop

opaque Hoeuigaechoeunyeongsahang : World → Entity → Prop

opaque Jechuldoenangeon : World → Entity → Prop

opaque Hyeopryeokhoeuiguseong : World → Entity → Prop
def Hyeopryeokhoeuiguseong.delegated : Delegated Unit :=
  { src := "L014113.A3.P1", instrument := "대통령령", what := "제1항 구성원 중 그 밖에 대통령령으로 정하는 사람" }

opaque Hoeuiunyeongsahangwiim : World → Entity → Prop
def Hoeuiunyeongsahangwiim.delegated : Delegated Unit :=
  { src := "L014113.A3.P8", instrument := "대통령령", what := "협력회의의 개최 및 운영에 필요한 사항" }

opaque Jibanguihoe : World → Entity → Prop

opaque Sahang : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Silmuhyeopuihoe : World → Entity → Prop

opaque Angeonsajeonjojeong : World → Entity → Entity → Prop

opaque Jisicheori : World → Entity → Entity → Prop

opaque Silmuhyeopuihoewiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Gongdongwiwonjangjimyeong : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebuchagwanjimyeong : World → Entity → Prop

opaque Busijangbujisa : World → Entity → Prop

opaque Jeongukhyeopuichedaepyojimyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaram : World → Entity → Prop
def Daetongryeongryeongsaram.delegated : Delegated Unit :=
  { src := "L014113.A6.P2.I4", instrument := "대통령령", what := "실무협의회 구성원 중 그 밖에 대통령령으로 정하는 사람" }

opaque Silmuhyeopuihoeguseongunyeongsahang : World → Entity → Prop
def Silmuhyeopuihoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014113.A6.P6", instrument := "대통령령", what := "실무협의회의 구성 및 운영에 필요한 사항" }

opaque Gwangyegongmuwonminganjeonmunga : World → Entity → Prop

opaque Chamseokhageham : World → Entity → Entity → Prop

def Simuidaesang : World → Entity → Prop :=
  fun w c => (∃ f : Entity, ((Simui1 w f) ∧ (Sahang w f c)))

def A1.N1 : NormB (Entity) :=
  { src := "L014113.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokjomun w x) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L014113.A2.I1"
    kind := .power
    subject := fun w (x, c) => (Jungangjibanghyeopryeokhoeui w x)
    cond := fun w (x, c) => (OT.evaluative "국가와 지방자치단체 간 협력에 관한 사항" "L014113.A2.I1" w c)
    act := fun w (x, c) => (Simui w x c) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L014113.A2.I2"
    kind := .power
    subject := fun w (x, c) => (Jungangjibanghyeopryeokhoeui w x)
    cond := fun w (x, c) => (OT.evaluative "국가와 지방자치단체의 권한, 사무 및 재원의 배분에 관한 사항" "L014113.A2.I2" w c)
    act := fun w (x, c) => (Simui w x c) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L014113.A2.I3"
    kind := .power
    subject := fun w (x, c) => (Jungangjibanghyeopryeokhoeui w x)
    cond := fun w (x, c) => (OT.evaluative "지역 간 균형발전에 관한 사항" "L014113.A2.I3" w c)
    act := fun w (x, c) => (Simui w x c) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L014113.A2.I4"
    kind := .power
    subject := fun w (x, c) => (Jungangjibanghyeopryeokhoeui w x)
    cond := fun w (x, c) => (OT.evaluative "지방자치단체의 재정 및 세제에 영향을 미치는 국가 정책에 관한 사항" "L014113.A2.I4" w c)
    act := fun w (x, c) => (Simui w x c) }

def A2.N5 : NormB (Entity × Entity) :=
  { src := "L014113.A2.I5"
    kind := .power
    subject := fun w (x, c) => (Jungangjibanghyeopryeokhoeui w x)
    cond := fun w (x, c) => (OT.evaluative "지방자치 발전에 관한 사항" "L014113.A2.I5" w c)
    act := fun w (x, c) => (Simui w x c) }

def A3.N2 : NormB (Entity) :=
  { src := "L014113.A3.P2"
    kind := .constitutive
    subject := fun w x => ((Saram w x) ∧ (Uijangjik w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e x)) }

def A3.N3 : NormB (Entity) :=
  { src := "L014113.A3.P3"
    kind := .constitutive
    subject := fun w x => ((Saram w x) ∧ (Buuijangjik w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Object w e x ∧ Sym.Content w e x)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014113.A3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Uijangjik w x)
    cond := fun w (x, e) => (Hyeopryeokhoeui w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Sojip w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L014113.A3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Uijangjik w x)
    cond := fun w (x, e) => (Hyeopryeokhoeui w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Jujae w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L014113.A3.P5"
    kind := .permission
    subject := fun w (x, y) => (Buuijangjik w x)
    cond := fun w (x, y) => (Uijangjik w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sojipyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y) => False }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L014113.A3.P5"
    kind := .power
    subject := fun w (x, y) => ((Saram w x) ∧ (Sidojisahyeopuihoejang w y))
    cond := fun w (x, y) => (∃ z : Entity, ((Uijangjik w z) ∧ (Chulseokbulneung w z)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Jikmudaehaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L014113.A3.P6"
    kind := .permission
    subject := fun w (x, e) => (∃ auto1 : Entity, ((Hyeopryeokhoeui w auto1) ∧ (Guseongwon w x auto1)))
    cond := fun w (x, e) => (Angeon w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Angeonjechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L014113.A3.P7"
    kind := .permission
    subject := fun w (x, y) => (Uijangjik w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jechuldoenangeon w e) ∧ (Simuipilyo w x e)))
    act := fun w (x, y) => (∃ e2 : Entity, ((Chamseokyocheong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Uigyeoncheongchwi w e2 y))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014113.A5"
    kind := .permission
    subject := fun w (x, f, e, c) => (Hyeopryeokhoeui w x)
    cond := fun w (x, f, e, c) => ((Simuidaesang w f) ∧ (Simui1 w f) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L014113.A5" w x))
    act := fun w (x, f, e, c) => (∃ e : Entity, ((Jaryoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f ∧ (∀ y : Entity, ((Gwangyegigwanjang w y) → Sym.Recipient w e y)))) }

def A6.N1 : NormB (Entity) :=
  { src := "L014113.A6.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hyeopryeokhoeui w x)
    act := fun w x => (∃ f : Entity, (Angeonsajeonjojeong w f x)) }

def A6.N2 : NormB (Entity) :=
  { src := "L014113.A6.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Silmuhyeopuihoe w x) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014113.A6.P2"
    kind := .declaration
    subject := fun w (x, y) => (Silmuhyeopuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Silmuhyeopuihoewiwon w y x) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014113.A6.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Silmuhyeopuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Wiwonjang w y x) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014113.A6.P4"
    kind := .power
    subject := fun w (x, e) => (Wiwonjang1 w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Silmuhyeopuihoe w f) ∧ (Wiwonjang w x f)))
    act := fun w (x, e) => (∃ f : Entity, (∃ e : Entity, ((Sojip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014113.A6.P4"
    kind := .power
    subject := fun w (x, e) => (Wiwonjang1 w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Silmuhyeopuihoe w f) ∧ (Wiwonjang w x f)))
    act := fun w (x, e) => (∃ f : Entity, (∃ e : Entity, ((Jujae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e f))) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014113.A6.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonjang1 w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우에는" "L014113.A6.P5" w e) ∧ (Gwangyegongmuwonminganjeonmunga w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Chamseokhageham w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Uigyeoncheongchwi w e y))) }

end Lawlean.Sym.L014113
