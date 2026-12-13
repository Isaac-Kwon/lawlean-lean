-- law: 문화다양성의 보호와 증진에 관한 법률 | 법령ID: 012051 | MST: 219067
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012051
open Lawlean Lawlean.Sym

opaque Gachi : World → Entity → Prop
opaque Gongmuwonanim : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Munhwayesulhwaldong : World → Entity → Prop
opaque Buhap2 : World → Entity → Entity → Prop
opaque Birot : World → Entity → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Simuijojeong1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiwon : World → Entity → Entity → Prop
opaque Wiwonjang : World → Entity → Prop
opaque Wiwonjangjimyeong1 : World → Entity → Prop
opaque Wiimhada4 : World → Entity → Entity → Entity → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witakhada4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Injeong : World → Entity → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jaewon : World → Entity → Prop
opaque Jeonggigukhoegaehoejeon : World → Entity → Prop
opaque Jeongcheseong : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Chabyeol1 : World → Entity → Prop
opaque Changuiseong : World → Entity → Prop
opaque Pyohyeon : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Boho : World → Entity → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Gwonjangbohoyukseong : World → Entity → Entity → Prop

opaque Jaewonmaryeon : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Chabyeol : World → Entity → Entity → Prop

opaque Munhwajeokchai : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Munhwajeokpyohyeonjayu : World → Entity → Prop

opaque Dayanghanmunhwajeokpyohyeon : World → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Prop

opaque Jugi4nyeon : World → Entity → Entity → Prop

opaque Chamyeoganeunghageham : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Beopindanchejang : World → Entity → Prop

opaque Munhwadayangseongwiwonhoe : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Yeondobyeol : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Simuijojeong : World → Entity → Entity → Prop

opaque Wiwonhoeguseong : World → Entity → Prop

opaque Wiwonjangjimyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Wiwonjagyeok : World → Entity → Prop

opaque Chagwangeupgongmuwon : World → Entity → Prop

opaque Wiwonhoeunyeongsahang : World → Entity → Prop
def Wiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L012051.A7.P4", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque Chagwangeupwiwonjijeong : World → Entity → Prop
def Chagwangeupwiwonjijeong.delegated : Delegated Unit :=
  { src := "L012051.A7.P3.I1", instrument := "대통령령", what := "관계 중앙행정기관의 차관급 공무원 범위" }

opaque Wichokbangbeop : World → Entity → Prop
def Wichokbangbeop.delegated : Delegated Unit :=
  { src := "L012051.A7.P3.I2", instrument := "대통령령", what := "문화다양성 위원 위촉의 방법" }

opaque Janggwanchagwanjimyeong : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Josahangmokmitbangbeop : World → Entity → Prop
def Josahangmokmitbangbeop.delegated : Delegated Unit :=
  { src := "L012051.A8.P2", instrument := "대통령령", what := "문화다양성 실태조사의 조사항목 및 방법 등에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jeongchaekbogo : World → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Bogoseopohamsahang : World → Entity → Entity → Prop

opaque Sihaenggyehoeksuripgwanri : World → Entity → Prop

opaque Jeongchaekchujinsiltaepyeongga : World → Entity → Prop

opaque Yeonchabogosahang : World → Entity → Prop
def Yeonchabogosahang.delegated : Delegated Unit :=
  { src := "L012051.A9.P2.I4", instrument := "대통령령", what := "보고서에 포함될 그 밖의 사항" }

opaque Bogopilyosahang : World → Entity → Prop
def Bogopilyosahang.delegated : Delegated Unit :=
  { src := "L012051.A9.P3", instrument := "대통령령", what := "보고서의 작성 및 제출 등에 필요한 사항" }

opaque Gukgabogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Junganghaengjeonggigwanuijang : World → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Yuneseuko : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Munhwadayangseonguinal : World → Entity → Prop

opaque Munhwadayangseongjugan : World → Entity → Prop

opaque Naljijeong : World → Entity → Entity → Prop

opaque Juganjijeong : World → Entity → Entity → Prop

opaque Haengsasahang : World → Entity → Prop

opaque Jeonghalgwonhan : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Munhwadayangseong : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Munhwasiseol : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Jiwongijunjeolcha : World → Entity → Prop
def Jiwongijunjeolcha.delegated : Delegated Unit :=
  { src := "L012051.A12.P3", instrument := "대통령령", what := "제1항·제2항에 따른 지원의 기준 및 절차 등에 필요한 사항" }

opaque Jiwondaesangyeongyeok : World → Entity → Prop

opaque Sahoeguseongwon : World → Entity → Prop

opaque Munhwadayangseongihae : World → Entity → Entity → Prop

opaque Gyoyuksiseol : World → Entity → Prop

opaque Munhwadayangseonggyoyuk : World → Entity → Prop

opaque Gyoyuksihaeng : World → Entity → Entity → Prop

opaque Gyoyukdaesangnaeyong : World → Entity → Prop
def Gyoyukdaesangnaeyong.delegated : Delegated Unit :=
  { src := "L012051.A13.P2", instrument := "대통령령", what := "제1항 교육의 대상 및 내용 등 필요한 사항" }

opaque Buryeong : World → Entity → Prop

opaque Jeonmuninryeokyangseongnoryeok : World → Entity → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Jeonmuninryeokyangseongsahang : World → Entity → Prop
def Jeonmuninryeokyangseongsahang.delegated : Delegated Unit :=
  { src := "L012051.A14.P2", instrument := "문화체육관광부령", what := "제1항에 따른 전문인력의 양성 등에 필요한 사항" }

opaque Munhwacheyukgwangwangburyeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Munhwadayangseongbohodanche : World → Entity → Prop

opaque Wiimhada : World → Entity → Entity → Entity → Prop

opaque Witakhada : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012051.A15", instrument := "대통령령", what := "위임의 바와 절차" }

def Munhwajeokpyohyeon : World → Entity → Prop :=
  fun w x => (∃ p : Entity, (((Changuiseong w p) ∧ (Birot w x p) ∧ (Pyohyeon w x) ∧ (Jeongcheseong w x)) ∨ (Gachi w x)))

def Munhwadayangseongsiltaejosa : World → Entity → Prop :=
  fun w i => (Siltaejosagyeolgwa w i)

def A1.N1 : NormB (Entity) :=
  { src := "L012051.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L012051.A3.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Munhwadayangseong w b) ∧ (Boho w x b))) }

def A3.N2 : NormB (Entity) :=
  { src := "L012051.A3.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Munhwayesulhwaldong w b) ∧ (Gwonjangbohoyukseong w x b))) }

def A3.N3 : NormB (Entity) :=
  { src := "L012051.A3.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, ((Jaewon w r) ∧ (Jaewonmaryeon w x r))) }

def A3.N4 : NormB (Entity) :=
  { src := "L012051.A3.P2"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Noryeok1 w p) ∧ (Noryeok w x p))) }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A3.P3"
    kind := .prohibition
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => (Munhwajeokchai w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Chabyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z))
    exempt := fun w (x, y, z) => False }

def A4.N1 : NormB (Entity) :=
  { src := "L012051.A4"
    kind := .declaration
    subject := fun w x => (Sahoeguseongwon w x)
    cond := fun w x => True
    act := fun w x => ((Munhwajeokpyohyeonjayu w x) ∧ (Gwonri w x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012051.A4"
    kind := .obligation
    subject := fun w (x, y) => (Sahoeguseongwon w x)
    cond := fun w (x, y) => (Dayanghanmunhwajeokpyohyeon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jonjung w x y) ∧ (Noryeok w x y))) }

def A5.N1 : NormB (Entity) :=
  { src := "L012051.A5.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (∃ y : Entity, (OT.evaluative "특별한 규정" "L012051.A5.P1" w y))
    act := fun w x => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Ttareuda w x auto1)))
    exempt := fun w x => (∃ y : Entity, ((Dareunbeopryul w y) ∧ (OT.evaluative "특별한 규정" "L012051.A5.P1" w y))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A5.P2"
    kind := .obligation
    subject := fun w (x, e, b) => True
    cond := fun w (x, e, b) => (∃ y : Entity, ((Dareunbeopryul w y) ∧ ((Jejeong w e y) ∨ (Gaejeong w e y))))
    act := fun w (x, e, b) => (∃ e b : Entity, (Sym.Actor w e x ∧ Sym.Object w e b ∧ (∃ auto2 : Entity, ((Ibeop w auto2) ∧ (Buhap2 w b auto2))))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A6.P1"
    kind := .obligation
    subject := fun w (x, e, b) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, b) => True
    act := fun w (x, e, b) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Surip w e b) ∧ Sym.Actor w e x ∧ (Jugi4nyeon w e b))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, b, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, b, c) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Pohamsahang w c)))
    act := fun w (x, b, c) => (Poham w b c) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, b, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, b, c) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Pohamsahang w c)))
    act := fun w (x, b, c) => (Poham w b c) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, b, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, b, c) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Pohamsahang w c)))
    act := fun w (x, b, c) => (Poham w b c) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, b, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, b, c) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Pohamsahang w c)))
    act := fun w (x, b, c) => (Poham w b c) }

def A6.N6 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012051.A6.P3"
    kind := .obligation
    subject := fun w (x, b, e1, e2, y, z, e3, w', e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, b, e1, e2, y, z, e3, w', e) => ((Gibongyehoek w b) ∧ (∃ e1 y : Entity, ((Uigyeoncheongchwi w e1 y) ∧ (Jibangjachidanchejang w y) ∧ (∃ e2 z : Entity, ((Hyeopui w e2 z) ∧ (Gwangyejunganghaengjeonggigwanjang w z) ∧ Sym.Actor w e2 x)))))
    act := fun w (x, b, e1, e2, y, z, e3, w', e) => (∃ e3 w' : Entity, ((Munhwadayangseongwiwonhoe w w') ∧ (Simui w e3 b) ∧ (Hwakjeong w e b) ∧ Sym.Actor w e x ∧ (Sihaeng w e b))) }

def A6.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012051.A6.P4"
    kind := .obligation
    subject := fun w (x, p, b, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p, b, e) => (Gibongyehoek w b)
    act := fun w (x, p, b, e) => (∃ p : Entity, ((Sihaenggyehoek w p) ∧ (Surip w e p) ∧ Sym.Actor w e x ∧ (Yeondobyeol w p) ∧ Sym.Object w e b)) }

def A6.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012051.A6.P5"
    kind := .obligation
    subject := fun w (x, b, p, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, b, p, e) => ((Gibongyehoek w b) ∧ (Sihaenggyehoek w p))
    act := fun w (x, b, p, e) => ((∃ auto3 : Entity, ((Sahoeguseongwon w auto3) ∧ (Chamyeoganeunghageham w e auto3))) ∧ Sym.Actor w e x ∧ Sym.Object w e b) }

def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A6.P6"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => ((∃ b : Entity, (Gibongyehoek w b)) ∨ (∃ p : Entity, (Sihaenggyehoek w p)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Hyeopjoyocheong w e y) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Jaryojechul w auto4) ∧ Sym.Object w e auto4)) ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Beopindanchejang w y)))) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L012051.A6.P6"
    kind := .obligation
    subject := fun w (y, e) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Beopindanchejang w y))
    cond := fun w (y, e) => (Hyeopjoyocheong w e y)
    act := fun w (y, e) => (∃ e2 : Entity, ((Hyeopjo w e2 y) ∧ Sym.Actor w e2 y))
    exempt := fun w (y, e) => (∃ s : Entity, (OT.evaluative "특별한 사유가 없으면" "L012051.A10.P2" w s)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012051.A7.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Janggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012051.A7.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012051.A7.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012051.A7.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012051.A7.P1.I5"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012051.A7.P1.I6"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Simuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L012051.A7.P1.I7"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Wiwonjang w y) ∧ (Injeong w y c)))
    act := fun w (x, c) => (∃ e : Entity, ((Simuijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A7.N8 : NormB (Entity) :=
  { src := "L012051.A7.P2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Wiwonhoeguseong w x) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L012051.A7.P3"
    kind := .declaration
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => ((Gongmuwonanim w y) ∧ (Wiwon w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Wiwonjangjimyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L012051.A7.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Wiwon w y x) → ((Chagwangeupgongmuwon w y) ∨ (Wichok1 w y)))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A8.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, e) => ((Munhwadayangseongsiltaejosa w i) ∧ (Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Gongpyo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c ∧ (Siltaejosagyeolgwa w c))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A9.P1"
    kind := .obligation
    subject := fun w (x, b, a) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, b, a) => (∃ b : Entity, ((Bogoseo w b) ∧ (Maenyeon w a) ∧ (Jakseong3 w a x b)))
    act := fun w (x, b, a) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (∃ auto5 : Entity, ((Gukhoe w auto5) ∧ Sym.Recipient w e auto5)) ∧ (∃ auto6 : Entity, ((Jeonggigukhoegaehoejeon w auto6) ∧ (Sijeom w e auto6))))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A9.P2.I1"
    kind := .obligation
    subject := fun w (x, b, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, b, c) => ((Bogoseo w b) ∧ (Bogoseopohamsahang w b c))
    act := fun w (x, b, c) => (Sihaenggyehoeksuripgwanri w c) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A9.P2.I2"
    kind := .obligation
    subject := fun w (x, b, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, b, c) => ((Bogoseo w b) ∧ (Bogoseopohamsahang w b c))
    act := fun w (x, b, c) => (Jeongchaekchujinsiltaepyeongga w c) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A9.P2.I3"
    kind := .obligation
    subject := fun w (x, b, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, b, c) => ((Bogoseo w b) ∧ (Bogoseopohamsahang w b c))
    act := fun w (x, b, c) => (Siltaejosagyeolgwa w c) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A9.P2.I4"
    kind := .obligation
    subject := fun w (x, b, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, b, c) => ((Bogoseo w b) ∧ (Bogoseopohamsahang w b c))
    act := fun w (x, b, c) => (Yeonchabogosahang w c) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L012051.A9.P3"
    kind := .obligation
    subject := fun w (x, b) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, b) => (Bogoseo w b)
    act := fun w (x, b) => (Bogopilyosahang w b) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012051.A10.P1"
    kind := .obligation
    subject := fun w (x, c, e, d, f) => (Jeongbu w x)
    cond := fun w (x, c, e, d, f) => (Gukgabogoseo w c)
    act := fun w (x, c, e, d, f) => (∃ e : Entity, ((Jakseong w e c) ∧ Sym.Actor w e x ∧ (∃ d : Entity, ((Simui w d c) ∧ (∃ auto7 : Entity, ((Wiwonhoe w auto7) ∧ Sym.Actor w d auto7)) ∧ (∃ f : Entity, ((Jechul w f c) ∧ Sym.Actor w f x ∧ (∃ auto8 : Entity, ((Yuneseuko w auto8) ∧ Sym.Recipient w f auto8)))))))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A10.P2"
    kind := .power
    subject := fun w (x, e, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, i) => (OT.evaluative "필요한 경우" "L012051.A10.P2" w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∀ y : Entity, (((Junganghaengjeonggigwanuijang w y) ∨ (Jibangjachidancheuijang w y)) → (Sym.Recipient w e y ∧ Sym.Object w e i))))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A10.P2"
    kind := .obligation
    subject := fun w (y, e, s) => ((Junganghaengjeonggigwanuijang w y) ∨ (Jibangjachidancheuijang w y))
    cond := fun w (y, e, s) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y))
    act := fun w (y, e, s) => (∃ f : Entity, ((Ttareum w f y) ∧ Sym.Actor w f y ∧ Sym.Object w f e))
    exempt := fun w (y, e, s) => (∃ s : Entity, ((OT.evaluative "특별한 사유가 없으면" "L012051.A10.P2" w s) ∧ (Sayu w y s))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A11.P1"
    kind := .constitutive
    subject := fun w (x, d, e) => (Jeongbu w x)
    cond := fun w (x, d, e) => True
    act := fun w (x, d, e) => (∃ e : Entity, ((Naljijeong w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Munhwadayangseonguinal w d))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A11.P1"
    kind := .constitutive
    subject := fun w (x, w', e) => (Jeongbu w x)
    cond := fun w (x, w', e) => True
    act := fun w (x, w', e) => (∃ e : Entity, ((Juganjijeong w e w') ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Munhwadayangseongjugan w w'))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012051.A11.P2"
    kind := .permission
    subject := fun w (x, y) => (Jeonghalgwonhan w x y)
    cond := fun w (x, y) => (Haengsasahang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonghalgwonhan w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => False }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012051.A12.P1"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Munhwadayangseong w x)
    act := fun w (x, e) => (∃ c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiwondaesangyeongyeok w c))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012051.A12.P2"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Munhwadayangseong w x)
    act := fun w (x, e) => (∃ c : Entity, (((Joseong w e c) ∨ (Jiwon w e c)) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Munhwasiseol w c))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A13.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ y : Entity, ((Sahoeguseongwon w y) ∧ (Munhwadayangseong w c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyoyuksihaeng w e x) ∧ Sym.Object w e c ∧ (Munhwadayangseonggyoyuk w c))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012051.A14.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Munhwadayangseong w y) ∧ (Jeonmuninryeok w y))
    act := fun w (x, y) => (Jeonmuninryeokyangseongnoryeok w x y) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A15"
    kind := .permission
    subject := fun w (x, b, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, b, c) => ((Gwonhan w b) ∧ (Daetongryeongryeongjeongham w b c))
    act := fun w (x, b, c) => (∃ e : Entity, ((Wiimhada4 w e x b c) ∧ (Jibangjachidanchejang w c)))
    alt := fun w (x, b, c) => (∃ e : Entity, ((Witakhada4 w e x b c) ∧ (Munhwadayangseongbohodanche w c))) }

end Lawlean.Sym.L012051
