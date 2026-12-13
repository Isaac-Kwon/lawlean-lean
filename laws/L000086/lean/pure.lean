-- law: 관광기본법 | 법령ID: 000086 | MST: 285651
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000086
open Lawlean Lawlean.Sym

opaque Gamyeombyeonganjeongwanri : World → Entity → Prop
opaque Ganggu1 : World → Entity → Prop
opaque Gwangwangyeogeondonghyang : World → Entity → Prop
opaque Gigeumseolchi1 : World → Entity → Prop
opaque Gibanjoseong : World → Entity → Prop
opaque Gitapilyosahang : World → Entity → Prop
opaque Domo : World → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Mujangaegwangwanghwangyeong : World → Entity → Prop
opaque Bumunbyeoljeongchaek : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sichaekganggu1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Yeokhalbundam : World → Entity → Prop
opaque Oegukgwangwanggaekyuchichokjin1 : World → Entity → Prop
opaque Inryeokyangseonggeunmuhwangyeong : World → Entity → Prop
opaque Ipbeopja : World → Entity → Prop
opaque Jaewonhwakbobaebun : World → Entity → Prop
opaque Jeongchaekgibonbanghyang : World → Entity → Prop
opaque Jedogaeseon : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechuldaesang : World → Entity → Entity → Prop
opaque Jongsaja1 : World → Entity → Prop
opaque Jeungjin : World → Entity → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jisokganeungbaljeon : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chulipgukjeolchagaeseon1 : World → Entity → Prop
opaque Haeoehongbo1 : World → Entity → Prop
opaque Hyangsang : World → Entity → Entity → Prop

opaque Gwangwangjinheungbanghyang : World → Entity → Prop

opaque Gukjechinseon : World → Entity → Prop

opaque Gukmingyeongje : World → Entity → Prop

opaque Gukminbokji : World → Entity → Prop

opaque Gukmingwangwangbaljeon : World → Entity → Prop

opaque Gwangwangjinheungsichaek : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Ganggu : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gwangwangbeopryul : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Gwangwanggibonbeopmokjeok : World → Entity → Prop

opaque Mokjeokbuhap : World → Entity → Entity → Prop

opaque Gwangwanggibonbeop : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Giban : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jeonggi : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gwangwangjinheungsichaekbogoseo : World → Entity → Prop

opaque Jeonggigukhoe : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Beopjejochi : World → Entity → Entity → Prop

opaque Sichaeksilsi : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwangwangsichaek : World → Entity → Prop

opaque Pilyosichaek : World → Entity → Entity → Prop

opaque Oegukgwangwanggaek : World → Entity → Prop

opaque Oegukgwangwanggaekyuchichokjin : World → Entity → Entity → Prop

opaque Haeoehongbo : World → Entity → Entity → Prop

opaque Chulipgukjeolcha : World → Entity → Prop

opaque Chulipgukjeolchagaeseon : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jisokganeunggwangwangsichaek : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Gwangwangsaeop : World → Entity → Prop

opaque Gwangwangsaeopyukseong : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Jajilhyangsang : World → Entity → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Jongsaja : World → Entity → Entity → Prop

opaque Gwangwangejeokhap : World → Entity → Prop

opaque Gwangwangji : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Jiyeok : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Gukmingwangwangbaljeonmokjeok : World → Entity → Prop

opaque Gwangwangjinheung : World → Entity → Prop

opaque Gwangwangjinheunggaebalgigeum : World → Entity → Prop

opaque Gigeumseolchi : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gukgagwangwangjeonryakhoeui : World → Entity → Prop

opaque Jeonryakhoeuiuijang : World → Entity → Entity → Prop

opaque Gwangwangjinheungsahang : World → Entity → Entity → Prop

opaque Angeon : World → Entity → Entity → Prop

opaque Hoeuisojip : World → Entity → Prop

opaque Hoeuijujae : World → Entity → Prop

opaque Sangjeongangeonseonjeong : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000086.A16.P4", instrument := "대통령령", what := "전략회의의 구성 및 운영 등에 필요한 사항" }

def A1.N1 : NormB (Entity) :=
  { src := "L000086.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (∃ auto1 : Entity, ((Gukjechinseon w auto1) ∧ (Jeungjin w x auto1))) ∧ (∃ auto2 : Entity, ((Gukmingyeongje w auto2) ∧ (Hyangsang w x auto2))) ∧ (∃ auto3 : Entity, ((Gukminbokji w auto3) ∧ (Hyangsang w x auto3))) ∧ (∃ auto4 : Entity, ((Gukmingwangwangbaljeon w auto4) ∧ (Domo w x auto4)))) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000086.A2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Gwangwangjinheungsichaek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Mokjeokdalseong w e c))) }

def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000086.A2_2"
    kind := .obligation
    subject := fun w (x, e, y) => (Ipbeopja w x)
    cond := fun w (x, e, y) => ((Gwangwangbeopryul w y) ∧ (Gwangwanggibonbeopmokjeok w x) ∧ (Gwangwanggibonbeop w x))
    act := fun w (x, e, y) => (∃ e : Entity, (((Jejeong w e y) ∨ (Gaejeong w e y)) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Mokjeokbuhap w x y))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000086.A3.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Jeongbu w x)
    cond := fun w (x, e, p) => ((Gwangwangjinheung w p) ∧ (Giban w p))
    act := fun w (x, e, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000086.A3.P2.I1"
    kind := .obligation
    subject := fun w (x, e, p, c) => (Jeongbu w x)
    cond := fun w (x, e, p, c) => (Gibongyehoek w p)
    act := fun w (x, e, p, c) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jeonggi w e c))) }

def A3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000086.A3.P2.I1_2"
    kind := .obligation
    subject := fun w (x, e, p, c) => (Jeongbu w x)
    cond := fun w (x, e, p, c) => (Gibongyehoek w p)
    act := fun w (x, e, p, c) => (∃ e c : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Jeonggi w e c))) }

def A3.N4 : NormB (Entity) :=
  { src := "L000086.A3.P2.I2"
    kind := .declaration
    subject := fun w p => (Gibongyehoek w p)
    cond := fun w p => True
    act := fun w p => (∀ s : Entity, ((Sahang w s p) → (Poham w p s))) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L000086.A3.P2.I3"
    kind := .obligation
    subject := fun w (x, s) => (Gibongyehoek w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Poham w x s) ∧ (∃ auto5 : Entity, ((Jeongchaekgibonbanghyang w auto5) ∧ (Sahang w s auto5)))) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L000086.A3.P2.I3_2"
    kind := .obligation
    subject := fun w (x, s) => (Gibongyehoek w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Poham w x s) ∧ (∃ auto6 : Entity, ((Jisokganeungbaljeon w auto6) ∧ (Sahang w s auto6)))) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L000086.A3.P2.I4"
    kind := .obligation
    subject := fun w (x, s) => (Gibongyehoek w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Poham w x s) ∧ (∃ auto7 : Entity, ((Gwangwangyeogeondonghyang w auto7) ∧ (Sahang w s auto7)))) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L000086.A3.P2.I5"
    kind := .obligation
    subject := fun w (x, s) => (Gibongyehoek w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Poham w x s) ∧ (∃ auto8 : Entity, ((Gibanjoseong w auto8) ∧ (Sahang w s auto8)))) }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L000086.A3.P2.I6"
    kind := .obligation
    subject := fun w (x, s) => (Gibongyehoek w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Poham w x s) ∧ (∃ auto9 : Entity, ((Mujangaegwangwanghwangyeong w auto9) ∧ (Sahang w s auto9)))) }

def A3.N10 : NormB (Entity × Entity) :=
  { src := "L000086.A3.P2.I6_2"
    kind := .obligation
    subject := fun w (x, s) => (Gibongyehoek w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Poham w x s) ∧ (∃ auto10 : Entity, ((Bumunbyeoljeongchaek w auto10) ∧ (Sahang w s auto10)))) }

def A3.N11 : NormB (Entity × Entity) :=
  { src := "L000086.A3.P2.I7"
    kind := .obligation
    subject := fun w (x, s) => (Gibongyehoek w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Poham w x s) ∧ (∃ auto11 : Entity, ((Jaewonhwakbobaebun w auto11) ∧ (Sahang w s auto11)))) }

def A3.N12 : NormB (Entity × Entity) :=
  { src := "L000086.A3.P2.I8"
    kind := .obligation
    subject := fun w (x, s) => (Gibongyehoek w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Poham w x s) ∧ (∃ auto12 : Entity, ((Jedogaeseon w auto12) ∧ (Sahang w s auto12)))) }

def A3.N13 : NormB (Entity × Entity) :=
  { src := "L000086.A3.P2.I9"
    kind := .obligation
    subject := fun w (x, s) => (Gibongyehoek w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Poham w x s) ∧ (∃ auto13 : Entity, ((Inryeokyangseonggeunmuhwangyeong w auto13) ∧ (Sahang w s auto13)))) }

def A3.N14 : NormB (Entity × Entity) :=
  { src := "L000086.A3.P3"
    kind := .obligation
    subject := fun w (x, s) => (Gibongyehoek w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Poham w x s) ∧ (∃ auto14 : Entity, ((Yeokhalbundam w auto14) ∧ (Sahang w s auto14)))) }

def A3.N15 : NormB (Entity × Entity) :=
  { src := "L000086.A3.P4"
    kind := .obligation
    subject := fun w (x, s) => (Gibongyehoek w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Poham w x s) ∧ (∃ auto15 : Entity, ((Gamyeombyeonganjeongwanri w auto15) ∧ (Sahang w s auto15)))) }

def A3.N16 : NormB (Entity × Entity) :=
  { src := "L000086.A3.P4"
    kind := .obligation
    subject := fun w (x, s) => (Gibongyehoek w x)
    cond := fun w (x, s) => True
    act := fun w (x, s) => ((Poham w x s) ∧ (∃ auto16 : Entity, ((Gitapilyosahang w auto16) ∧ (Sahang w s auto16)))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000086.A4"
    kind := .obligation
    subject := fun w (x, r, e) => (Jeongbu w x)
    cond := fun w (x, r, e) => (∃ s : Entity, ((Gwangwangjinheungsichaekbogoseo w r) ∧ (Jeonggigukhoe w s) ∧ (Jechuldaesang w r x)))
    act := fun w (x, r, e) => (∃ s : Entity, (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Gukhoe w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Object w e r ∧ (Sym.timely "정기국회가 시작하기 전까지" "L000086.A4" w e s)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000086.A5"
    kind := .obligation
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => ((Sichaek w i) ∧ (Sichaeksilsi w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Ganggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Beopjejochi w c i))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000086.A6"
    kind := .obligation
    subject := fun w (x, k, c) => (Jibangjachidanche w x)
    cond := fun w (x, k, c) => ((Gwangwangsichaek w k) ∧ (Pilyosichaek w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Sichaekganggu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000086.A7"
    kind := .obligation
    subject := fun w (x, e1, e2, e3) => (Jeongbu w x)
    cond := fun w (x, e1, e2, e3) => True
    act := fun w (x, e1, e2, e3) => (∃ e1 : Entity, ((Haeoehongbo1 w e1) ∧ Sym.Actor w e1 x ∧ (Oegukgwangwanggaekyuchichokjin1 w e1) ∧ (∃ e2 : Entity, ((Chulipgukjeolchagaeseon1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ e3 : Entity, ((Pilyosichaek w e3 x) ∧ (Sichaekganggu1 w e3) ∧ Sym.Actor w e3 x)))))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000086.A8"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "관광 여건 조성" "L000086.A8" w e c))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000086.A9"
    kind := .obligation
    subject := fun w (x, e, s) => (Jeongbu w x)
    cond := fun w (x, e, s) => (Jisokganeunggwangwangsichaek w s)
    act := fun w (x, e, s) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sym.evaluative2 "충분히 고려하는" "L000086.A9" w e s))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000086.A10"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => ((Gwangwangsaeop w e) ∧ (Gwangwangsaeopyukseong w e e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Jidogamdok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000086.A11"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Jeongbu w x)
    cond := fun w (x, e, c, y) => (Jongsaja1 w y)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Ganggu w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jajilhyangsang w c y) ∧ ((Gyoyukhunryeon w c) ∨ (Sym.evaluative2 "그 밖에 필요한 시책" "L000086.A11" w c y)))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000086.A12"
    kind := .obligation
    subject := fun w (x, i, e) => (Jeongbu w x)
    cond := fun w (x, i, e) => ((Jiyeok w i) ∧ (Gwangwangejeokhap w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000086.A13"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaekganggu w x e) ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 시책" "L000086.A13" w c) ∧ (Gukmingwangwangbaljeonmokjeok w c))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000086.A14"
    kind := .obligation
    subject := fun w (x, e, g) => (Jeongbu w x)
    cond := fun w (x, e, g) => ((Gwangwangjinheung w g) ∧ (Gwangwangjinheunggaebalgigeum w g))
    act := fun w (x, e, g) => (∃ e : Entity, ((Gigeumseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A16.N1 : NormB (Entity) :=
  { src := "L000086.A16.P1"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Gukgagwangwangjeonryakhoeui w g) ∧ (Daetongryeong w x))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000086.A16.P2"
    kind := .constitutive
    subject := fun w (x, g) => (Daetongryeong w x)
    cond := fun w (x, g) => (Gukgagwangwangjeonryakhoeui w g)
    act := fun w (x, g) => (Jeonryakhoeuiuijang w x g) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000086.A16.P3"
    kind := .declaration
    subject := fun w (x, g, c) => (Jeonryakhoeuiuijang w x g)
    cond := fun w (x, g, c) => (Gwangwangjinheungsahang w c g)
    act := fun w (x, g, c) => (∃ e y : Entity, ((Sangjeongangeonseonjeong w e) ∧ Sym.Actor w e x ∧ (Angeon w y e) ∧ Sym.Object w e y)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000086.A16.P3"
    kind := .power
    subject := fun w (x, g, e) => (Jeonryakhoeuiuijang w x g)
    cond := fun w (x, g, e) => ((Sangjeongangeonseonjeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, g, e) => (∃ e2 : Entity, ((Hoeuisojip w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 g ∧ (∃ e3 : Entity, ((Hoeuijujae w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 g)))) }

end Lawlean.Sym.L000086
