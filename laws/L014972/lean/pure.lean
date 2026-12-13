-- law: 국회기록원법 | 법령ID: 014972 | MST: 279751
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014972
open Lawlean Lawlean.Sym

opaque Guseongwon : World → Entity → Entity → Prop
opaque Girokwongongmuwon : World → Entity → Prop
opaque Girokwonsamu : World → Entity → Prop
opaque Girokwonwonjang : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Seoryuyogu1 : World → Entity → Prop
opaque Seoryuyogusuryeong1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sujipgwanri1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wonjangimmyeongdonguiyocheongjunbi : World → Entity → Entity → Prop
opaque Uijang : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Immyeon : World → Entity → Entity → Prop
opaque Immyeongdonguiyocheong1 : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jeungbingseoryucheombu1 : World → Entity → Prop
opaque Chucheon1 : World → Entity → Prop
opaque Chucheonbateum : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Girokwon : World → Entity → Prop

opaque Uijangsosok : World → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Dokripseongjonjung : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Girokmul : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Girokmulcheori : World → Entity → Entity → Prop

opaque Busueopmu : World → Entity → Prop

opaque Jeonjikgukhoeuiwon : World → Entity → Prop

opaque Gyoseopdanche : World → Entity → Prop

opaque Sosokuiwonboyujeongdang : World → Entity → Prop

opaque Sujipgwanri : World → Entity → Entity → Prop

opaque Heonjeongjaryo : World → Entity → Prop

opaque Gukhoebakmulgwanunyeong : World → Entity → Prop

opaque Jidogamdokjiwon : World → Entity → Prop

opaque Gonggaehwalyongnoryeok : World → Entity → Entity → Prop

opaque Girokwonuijang : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jeongmujik : World → Entity → Prop

opaque Chagwanbosudongaek : World → Entity → Entity → Prop

opaque Samucheori : World → Entity → Entity → Prop

opaque Jeonmunseonghwakbo : World → Entity → Entity → Prop

opaque Jungripseongyuji : World → Entity → Entity → Prop

opaque Gamdokbateum : World → Entity → Entity → Prop

opaque Samuchonggwal : World → Entity → Entity → Prop

opaque Gongmuwonjihwi : World → Entity → Entity → Prop

opaque Gukhoesamucheogwonhansamu : World → Entity → Prop
def Gukhoesamucheogwonhansamu.delegated : Delegated Unit :=
  { src := "L014972.A4.P3", instrument := "다른 법령", what := "국회사무처 또는 국회사무총장의 권한에 속하는 사무로 규정" }

opaque Saram : World → Entity → Prop

opaque Gukhoeuiwon : World → Entity → Prop

opaque Chucheonwiwonhoe : World → Entity → Prop

opaque Immyeongdonguiyocheong : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Gukhoeuiwonanim : World → Entity → Prop

opaque Guseongunyeongpilyosahang : World → Entity → Prop
def Guseongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L014972.A5.P3", instrument := "국회규칙", what := "추천위원회의 구성 및 운영 등에 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Jeungbingseoryucheombu : World → Entity → Entity → Prop

opaque Jeungbingsahang : World → Entity → Prop

opaque Immyeongdonguiyocheongdaesang : World → Entity → Prop

opaque Seoryuyogu : World → Entity → Entity → Prop

opaque Seoryuyogusuryeong : World → Entity → Entity → Prop

opaque Yugwangigwanjang : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Immyeongwonja : World → Entity → Entity → Prop

opaque T5geupisang : World → Entity → Prop

opaque Imyonggwonilbu : World → Entity → Prop

opaque Gukhoegyuchik : World → Entity → Prop
def Gukhoegyuchik.delegated : Delegated Unit :=
  { src := "L014972.A7", instrument := "국회규칙", what := "의장이 원장에게 임용권 일부를 위임하는 방법과 조건" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Bojogigwan : World → Entity → Prop

opaque Siljang : World → Entity → Prop

opaque Gukjang : World → Entity → Prop

opaque Gwajang : World → Entity → Prop

opaque Damdanggwan : World → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Bojwadaesang : World → Entity → Entity → Prop

opaque Silttoneunguk : World → Entity → Prop

opaque Yeongugwan : World → Entity → Prop

opaque Ilbanjikgukgagongmuwon : World → Entity → Prop

opaque Bohada : World → Entity → Entity → Prop

opaque Jamungigu : World → Entity → Prop

opaque Samubunjang : World → Entity → Prop

opaque Gukhoegyuchikwiim : World → Entity → Prop
def Gukhoegyuchikwiim.delegated : Delegated Unit :=
  { src := "L014972.A8.P5", instrument := "국회규칙", what := "보조기관 명칭·공무원 정원·실국과 및 담당관 설치와 사무분장 등 필요한 사항" }

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Wiwonhoeyogu : World → Entity → Entity → Prop

opaque Wonjangjijeong : World → Entity → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L014972.A12", instrument := "국회규칙", what := "이 법에서 국회규칙으로 정하도록 위임한 사항" }

opaque Sihaengpilyosahang : World → Entity → Prop
def Sihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L014972.A12", instrument := "이 법 시행 관련 규정", what := "이 법 시행에 필요한 사항" }

opaque Uijangdonguijeongham : World → Entity → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L014972.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L014972.A2.P1"
    kind := .constitutive
    subject := fun w x => (Gukhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Uijangsosok w b) ∧ (Girokwon w x))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L014972.A2.P2"
    kind := .obligation
    subject := fun w (x, e) => (Girokwon w x)
    cond := fun w (x, e) => (Jikmu w e x)
    act := fun w (x, e) => (Dokripseongjonjung w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014972.A3.P1.I1"
    kind := .power
    subject := fun w (x, y) => (Girokwon w x)
    cond := fun w (x, y) => ((Samu w y) ∧ (Girokmul w y) ∧ (Girokmulcheori w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014972.A3.P1.I2"
    kind := .power
    subject := fun w (x, i) => (Girokwon w x)
    cond := fun w (x, i) => ((Girokmul w i) ∧ ((Jeonjikgukhoeuiwon w i) ∨ (Gyoseopdanche w i) ∨ (Sosokuiwonboyujeongdang w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Sujipgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014972.A3.P1.I3"
    kind := .power
    subject := fun w (x, i) => (Girokwon w x)
    cond := fun w (x, i) => (Heonjeongjaryo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sujipgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014972.A3.P1.I4"
    kind := .power
    subject := fun w (x, y) => (Girokwon w x)
    cond := fun w (x, y) => (Gukhoebakmulgwanunyeong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L014972.A3.P1.I5"
    kind := .power
    subject := fun w (x, y) => (Girokwon w x)
    cond := fun w (x, y) => (Jidogamdokjiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L014972.A3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Girokwonuijang w x)
    cond := fun w (x, i) => ((Girokmul w i) ∧ (∃ b : Entity, ((Girokwon w b) ∧ (Girokwonuijang w x))))
    act := fun w (x, i) => (∃ e : Entity, ((Gonggaehwalyongnoryeok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N1 : NormB (Entity) :=
  { src := "L014972.A4.P1"
    kind := .constitutive
    subject := fun w x => (Girokwonwonjang w x)
    cond := fun w x => True
    act := fun w x => (Jeongmujik w x) }

def A4.N2 : NormB (Entity) :=
  { src := "L014972.A4.P1"
    kind := .constitutive
    subject := fun w x => (Girokwonwonjang w x)
    cond := fun w x => True
    act := fun w x => (Chagwanbosudongaek w x x) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014972.A4.P2"
    kind := .declaration
    subject := fun w (x, s) => (Girokwonwonjang w x)
    cond := fun w (x, s) => (Samucheori w x s)
    act := fun w (x, s) => (Jeonmunseonghwakbo w x s) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014972.A4.P2"
    kind := .obligation
    subject := fun w (x, s) => (Girokwonwonjang w x)
    cond := fun w (x, s) => (Samucheori w x s)
    act := fun w (x, s) => (Jungripseongyuji w x s) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014972.A4.P3"
    kind := .power
    subject := fun w (x, y, s) => (Girokwonwonjang w x)
    cond := fun w (x, y, s) => ((Gamdokbateum w x y) ∧ (Girokwonsamu w s))
    act := fun w (x, y, s) => (Samuchonggwal w x s) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L014972.A4.P3"
    kind := .declaration
    subject := fun w (x, y) => (Girokwonwonjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gongmuwon w y) ∧ (Sosok w y x)))
    act := fun w (x, y) => (Gongmuwonjihwi w x y)
    exempt := fun w (x, y) => (∃ s : Entity, ((OT.evaluative "기록원 관련 사무 중 인사행정ㆍ예산회계ㆍ국유재산관리ㆍ물품관리ㆍ비상계획ㆍ공직자재산등록 등" "L014972.A4.P3" w s) ∧ (Gukhoesamucheogwonhansamu w s))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014972.A5.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Uijang w x)
    cond := fun w (x, i, e) => ((Wonjangimmyeongdonguiyocheongjunbi w x i) ∧ (Immyeongdonguiyocheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Chucheon1 w e2) ∧ (∃ auto1 : Entity, ((Chucheonwiwonhoe w auto1) ∧ Sym.Actor w e2 auto1)) ∧ (∃ auto2 : Entity, ((Wonjang w auto2) ∧ Sym.Object w e2 auto2)) ∧ (Chucheonbateum w e2 x))) }

def A5.N2 : NormB (Entity) :=
  { src := "L014972.A5.P2"
    kind := .declaration
    subject := fun w x => (Chucheonwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => ((OT.evaluative "전문성을 가지고 정치적으로 중립성을 유지" "L014972.A5.P2" w x) ∧ (OT.evaluative "추천업무를 공정하게 수행할 수 있는" "L014972.A5.P2" w x) ∧ (∀ y : Entity, ((Guseongwon w y x) → ((Saram w y) ∧ ¬ (Gukhoeuiwonanim w y))))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014972.A6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Wonjang w x)
    cond := fun w (x, e, c) => (Immyeongdonguiyocheong1 w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeungbingseoryucheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeungbingsahang w c))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014972.A6.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Immyeongdonguiyocheongdaesang w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L014972.A6.P2" w x)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Seoryuyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yugwangigwanjang w y))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014972.A6.P2"
    kind := .obligation
    subject := fun w (y, e, x) => (Yugwangigwanjang w y)
    cond := fun w (y, e, x) => (∃ e0 x : Entity, ((Seoryuyogu1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Actor w e0 x))
    act := fun w (y, e, x) => (∃ e : Entity, ((Seoryuyogusuryeong1 w e) ∧ Sym.Actor w e y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014972.A7"
    kind := .power
    subject := fun w (x, y) => (Uijang w x)
    cond := fun w (x, y) => (T5geupisang w y)
    act := fun w (x, y) => (Immyeon w x y) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014972.A7"
    kind := .power
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => ((Girokwongongmuwon w y) ∧ ¬ (T5geupisang w y))
    act := fun w (x, y) => (Immyeon w x y)
    exempt := fun w (x, y) => False }

def A8.N1 : NormB (Entity) :=
  { src := "L014972.A8.P1"
    kind := .constitutive
    subject := fun w x => (Girokwon w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Bojogigwan w y) ↔ ((Siljang w y) ∨ (Gukjang w y) ∨ (Gwajang w y))))
    exempt := fun w x => (∃ z : Entity, (Gukhoegyuchikwiim w z)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014972.A8.P2"
    kind := .permission
    subject := fun w (x, y) => (Girokwon w x)
    cond := fun w (x, y) => ((Wonjang w x) ∨ (Siljang w y) ∨ (Gukjang w y))
    act := fun w (x, y) => (∃ z : Entity, ((Damdanggwan w z) ∧ (Bojwadaesang w z y))) }

def A8.N3 : NormB (Entity) :=
  { src := "L014972.A8.P2"
    kind := .permission
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, ((Gwajang w z) ∧ ¬ (Silttoneunguk w z))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014972.A8.P3"
    kind := .declaration
    subject := fun w (x, y) => (Siljang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Siljang w y) → (Ilbanjikgukgagongmuwon w y))) }

def A8.N5 : NormB (Entity) :=
  { src := "L014972.A8.P3"
    kind := .declaration
    subject := fun w x => (Siljang w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Damdanggwan w y) → (Ilbanjikgukgagongmuwon w y))) }

def A8.N6 : NormB (Entity) :=
  { src := "L014972.A8.P4"
    kind := .permission
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, (Jamungigu w z)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014972.A9"
    kind := .obligation
    subject := fun w (x, e, y, d) => (Wonjang w x)
    cond := fun w (x, e, y, d) => (((Jikmusuhaeng w x e) ∧ (∃ w' : Entity, ((Wiwonhoe w w') ∧ (Yogu w d w')))) ∨ (∃ m : Entity, ((Gukhoeuiwon w m) ∧ (Yogu w d m))))
    act := fun w (x, e, y, d) => (∃ f : Entity, ((Jegong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Jaryo w y)))
    exempt := fun w (x, e, y, d) => (OT.evaluative "특별한 사유" "L014972.A9" w d) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014972.A10"
    kind := .obligation
    subject := fun w (x, e, c) => ((Wonjang w x) ∨ ((∃ z : Entity, ((Wonjang w z) ∧ (Wonjangjijeong w x z))) ∧ (Gongmuwon w x)))
    cond := fun w (x, e, c) => ((Wiwonhoe w c) ∧ (Wiwonhoeyogu w e c))
    act := fun w (x, e, c) => (∃ r : Entity, ((Bogo1 w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r c ∧ Sym.Content w r e)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014972.A11"
    kind := .permission
    subject := fun w (x, a, e) => (Wonjang w x)
    cond := fun w (x, a, e) => (Heogabatda w a x)
    act := fun w (x, a, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (Sym.Object w e x ∧ (Jaryojegong w e x)))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014972.A11"
    kind := .obligation
    subject := fun w (y, e, x) => (Yocheongbateum w e y)
    cond := fun w (y, e, x) => ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (y, e, x) => (Eungham w e y)
    exempt := fun w (y, e, x) => (OT.evaluative "특별한 사유" "L014972.A11" w y) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014972.A12"
    kind := .declaration
    subject := fun w (x, c) => (Uijang w x)
    cond := fun w (x, c) => ((Wiimsahang w c) ∨ (Sihaengpilyosahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Uijangdonguijeongham w x c))) }

end Lawlean.Sym.L014972
