-- law: 주한미군 소속 한국인 근로자의 지원을 위한 특별법 | 법령ID: 013755 | MST: 217981
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013755
open Lawlean Lawlean.Sym

opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Jigeup : World → Entity → Entity → Prop
opaque Jigeupsincheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Hwansu : World → Entity → Prop
opaque Hwansu2 : World → Entity → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Siseolguyeokhyeopjeonggoyong : World → Entity → Prop

opaque Nomudangoyongwon : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jongryo : World → Entity → Prop

opaque Balhyo : World → Entity → Prop

opaque Imgeummijigeup : World → Entity → Entity → Prop

opaque Bangwibibundamteukbyeolhyeopjeong : World → Entity → Prop

opaque Juhanmigungeunroja : World → Entity → Prop

opaque Jiwongeum : World → Entity → Prop

opaque Goyongboheomgeumaek : World → Entity → Prop

opaque Sanjeonggijun : World → Entity → Entity → Prop

opaque Jigeupbangbeopgigansahang : World → Entity → Prop
def Jigeupbangbeopgigansahang.delegated : Delegated Unit :=
  { src := "L013755.A3.P3", instrument := "대통령령", what := "지원금의 구체적인 산정, 지급 방법 및 지급 기간 등" }

opaque Goyongboheombeop : World → Entity → Prop

opaque Jigeupbateuryeoneun : World → Entity → Entity → Prop

opaque Jeungbingseoryu : World → Entity → Prop

opaque Jigeupsincheong : World → Entity → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareunhyeongsik : World → Entity → Prop
def Daetongryeongryeongettareunhyeongsik.delegated : Delegated Unit :=
  { src := "L013755.A4", instrument := "대통령령", what := "증빙서류 첨부 방식" }

opaque Jiwongeumjigeupsincheong : World → Entity → Prop

opaque Sasilgwangyejosa : World → Entity → Entity → Prop

opaque Jiwongeumjigeupgyeoljeong : World → Entity → Entity → Prop

opaque Jigeupsincheongjeopsuil : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Gyeoljeongseo : World → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Minsasongdalgyujeong : World → Entity → Prop
def Minsasongdalgyujeong.delegated : Delegated Unit :=
  { src := "L013755.A6.P2", instrument := "민사소송법", what := "송달에 관한 규정 (준용 대상)" }

opaque Munseo : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Iuiiteum : World → Entity → Prop

opaque Jiwongeumgyeoljeong : World → Entity → Prop

opaque Songdalbateum : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Prop

opaque Cheongguin : World → Entity → Prop

opaque Yeonjangsayu : World → Entity → Entity → Prop

opaque Gukbangburyeongjeongham : World → Entity → Prop
def Gukbangburyeongjeongham.delegated : Delegated Unit :=
  { src := "L013755.A7.P3", instrument := "국방부령", what := "신청 절차와 결정 통지 등에 필요한 사항" }

opaque Jiwongeumjigeupbiyong : World → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Jiwongeumjigeupjeolchasahang : World → Entity → Prop
def Jiwongeumjigeupjeolchasahang.delegated : Delegated Unit :=
  { src := "L013755.A8.P2", instrument := "대통령령", what := "지원금의 지급 절차 등에 관하여 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jiwongeumsuryeong : World → Entity → Entity → Prop

opaque Hwansusayu : World → Entity → Entity → Prop

opaque Mibanhwan : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Prop

opaque Jigeupgwonri : World → Entity → Entity → Prop

opaque Gyeoljeongseosongdal : World → Entity → Entity → Entity → Prop

opaque Haengsahaetae : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Prop

def Juhanmigunsosokhangukingeunroja : World → Entity → Prop :=
  fun w x => ((Siseolguyeokhyeopjeonggoyong w x) ∨ (Nomudangoyongwon w x))

def Jiwongeumsanjeong : World → Entity → Entity → Prop :=
  fun w m x => ((Jiwongeum w m) ∧ (Sanjeonggijun w m x))

def A1.N1 : NormB (Entity) :=
  { src := "L013755.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L013755.A2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Juhanmigunsosokhangukingeunroja w x) ↔ ((Siseolguyeokhyeopjeonggoyong w x) ∨ (Nomudangoyongwon w x))) }

def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013755.A3.P1"
    kind := .permission
    subject := fun w (x, t, w', m) => (Gukga w x)
    cond := fun w (x, t, w', m) => (∃ y : Entity, ((Bangwibibundamteukbyeolhyeopjeong w y) ∧ (Jongryo w y) ∧ ¬ (Balhyo w y) ∧ (Gigan w t) ∧ (Imgeummijigeup w t w') ∧ (Juhanmigungeunroja w w')))
    act := fun w (x, t, w', m) => ((Jiwongeum w m) ∧ (Jigeup w x m) ∧ Sym.Recipient w x w' ∧ (Gigannae w m t)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013755.A3.P2"
    kind := .obligation
    subject := fun w (m, x) => (Jiwongeum w m)
    cond := fun w (m, x) => (Jiwongeum w m)
    act := fun w (m, x) => ((Jiwongeumsanjeong w m x) ∧ (Goyongboheomgeumaek w x)) }

def A4.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013755.A4"
    kind := .obligation
    subject := fun w (x, i, e, d, y) => (Juhanmigunsosokhangukingeunroja w x)
    cond := fun w (x, i, e, d, y) => ((Jiwongeum w i) ∧ (Jigeupbateuryeoneun w x i))
    act := fun w (x, i, e, d, y) => (∃ d : Entity, ((Jeungbingseoryu w d) ∧ (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Daetongryeongryeongettareunhyeongsik w e) ∧ (∃ f y : Entity, ((Jigeupsincheong4 w f x y i) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Gukbangbujanggwan w y) ∧ (Seomyeon w f))))))) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013755.A5"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Gukbangbujanggwan w x)
    cond := fun w (x, c, a, e) => ((Jiwongeumjigeupsincheong w c) ∧ (Jigeupsincheongjeopsuil w a c))
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Sasilgwangyejosa w e x) ∧ Sym.Object w e c ∧ (Sym.evaluative2 "30일 이내" "L013755.A5" w a e) ∧ (∃ d : Entity, ((Jiwongeumjigeupgyeoljeong w d x) ∧ Sym.Object w d c ∧ (Sym.evaluative2 "30일 이내" "L013755.A5" w a d))))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013755.A6.P1"
    kind := .obligation
    subject := fun w (x, k, d) => (Gukbangbujanggwan w x)
    cond := fun w (x, k, d) => ((Jiwongeumjigeupgyeoljeong w k x) ∧ (Gyeoljeongseo w d) ∧ (Gyeoljeong2 w k d))
    act := fun w (x, k, d) => (∃ y : Entity, (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)))
    exempt := fun w (x, k, d) => False }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013755.A7.P1"
    kind := .permission
    subject := fun w (x, d) => (Juhanmigunsosokhangukingeunroja w x)
    cond := fun w (x, d) => ((Iuiiteum w x) ∧ (Jiwongeumgyeoljeong w x) ∧ (Songdalbateum w x d))
    act := fun w (x, d) => (∃ e : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gukbangbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ (∃ auto2 : Entity, ((Jiwongeumgyeoljeong w auto2) ∧ Sym.Object w e auto2)) ∧ (Sym.evaluative2 "7일 이내" "L013755.A7.P1" w d e))) }

def A7.N2 : NormB (Entity) :=
  { src := "L013755.A7.P2"
    kind := .declaration
    subject := fun w e => (∃ x : Entity, (Gukbangbujanggwan w x))
    cond := fun w e => (∃ x : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x))
    act := fun w e => (∃ r : Entity, ((Gyeolgwatongji w r) ∧ Sym.Object w r e ∧ (Sym.evaluative2 "7일 이내" "L013755.A7.P1" w e r))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013755.A7.P2"
    kind := .obligation
    subject := fun w (x, e, r) => (Gukbangbujanggwan w x)
    cond := fun w (x, e, r) => ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ (Gyeolgwatongji w r) ∧ Sym.Object w r e)
    act := fun w (x, e, r) => (∃ y : Entity, ((Cheongguin w y) ∧ Sym.Recipient w r y ∧ (Sym.timely "지체 없이" "L013755.A7.P2" w e r)))
    exempt := fun w (x, e, r) => (∃ d : Entity, ((Sym.evaluative2 "부득이한 사유로 7일 이내에 결정할 수 없을 때" "L013755.A7.P2" w x e) ∧ (Yeonjangsayu w d e))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013755.A8.P1"
    kind := .constitutive
    subject := fun w (e, c) => (Gukga w e)
    cond := fun w (e, c) => (Jiwongeumjigeupbiyong w c)
    act := fun w (e, c) => (Biyongbudam w e c) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013755.A9.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (∃ p : Entity, ((Saram w p) ∧ (Jiwongeumsuryeong w p i) ∧ (Jiwongeum w i) ∧ ((Hwansusayu w p i) ∨ (Sym.evaluative2 "이 법에서 정한 기준에서 벗어나 잘못 지급된 경우" "L013755.A9.P1.I2" w p i))))
    act := fun w (x, i) => (∃ e : Entity, ((Hwansu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013755.A9.P2"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (∃ p : Entity, ((Hwansu2 w p i) ∧ (Mibanhwan w x i) ∧ (OT.evaluative "정하여진 기간" "L013755.A9.P2" w x)))
    act := fun w (x, i) => (∃ e : Entity, ((Jingsu w e) ∧ (∃ auto3 : Entity, ((Gukga w auto3) ∧ Sym.Actor w e auto3)) ∧ Sym.Object w e i ∧ (∃ auto4 : Entity, ((Chenapcheobun w auto4) ∧ Sym.Content w e auto4)))) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013755.A9.P3"
    kind := .declaration
    subject := fun w (x, i, a, g) => (Saram w x)
    cond := fun w (x, i, a, g) => ((Jigeupgwonri w x i) ∧ (Gyeoljeongseosongdal w i x a) ∧ (Gigan w g) ∧ (Haengsahaetae w x i))
    act := fun w (x, i, a, g) => (Somyeol w i) }

end Lawlean.Sym.L013755
