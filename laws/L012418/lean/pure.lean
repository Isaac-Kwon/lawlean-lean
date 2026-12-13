-- law: 과학기술유공자 예우 및 지원에 관한 법률 | 법령ID: 012418 | MST: 201137
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012418
open Lawlean Lawlean.Sym

opaque Girimbojon1 : World → Entity → Prop
opaque Gihoebuyeo1 : World → Entity → Prop
opaque Noryeok : World → Entity → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Sangdae : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Simui3 : World → Entity → Entity → Entity → Prop
opaque Yeondobyeol : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Jaryojechulyocheongdaesang : World → Entity → Prop
opaque Jangryeo1 : World → Entity → Prop
opaque Jeongnyeonyeonjanguseonchujin1 : World → Entity → Prop
opaque Jugi : World → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jichimjegong1 : World → Entity → Prop
opaque Chujin3 : World → Entity → Entity → Entity → Prop

opaque JijeongQ : Quantity.Value → World → Entity → Prop

opaque Yeu : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Bunya : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012418.A2.I1", instrument := "대통령령", what := "과학기술인에 해당하는 사람의 범위" }

opaque Suhaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongjijeong : World → Entity → Prop
def Daetongryeongryeongjijeong.delegated : Delegated Unit :=
  { src := "L012418.A2.I3", instrument := "대통령령", what := "연구기관 등에 해당하는 기관의 범위" }

opaque Munhwajoseong : World → Entity → Prop

opaque Hwangyeongjoseongjiwon : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gwahakgisulbaljeonnoryeok : World → Entity → Entity → Prop

opaque Mobeom : World → Entity → Entity → Prop

opaque Pumwi : World → Entity → Prop

opaque Jiwongyehoek : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L012418.A5.P3", instrument := "대통령령", what := "지원계획의 경미한 사항 범위" }

opaque Sihaenggyehoekdeungpilyosahang : World → Entity → Prop
def Sihaenggyehoekdeungpilyosahang.delegated : Delegated Unit :=
  { src := "L012418.A5.P5", instrument := "대통령령", what := "지원계획 및 시행계획의 수립ㆍ시행 등에 필요한 사항" }

opaque Gukgagwahakgisuljamunhoeuisimui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gwahakgisuljeongbotongsinbujanggwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmisahangbyeongyeong : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Siltaejosabeomwibangbeop : World → Entity → Prop
def Siltaejosabeomwibangbeop.delegated : Delegated Unit :=
  { src := "L012418.A6.P3", instrument := "대통령령", what := "실태조사의 범위와 방법 등에 필요한 사항" }

opaque Sincheong : World → Entity → Prop

opaque Singisulgaebalgaeryang : World → Entity → Prop

opaque Jijeongsimsasincheong : World → Entity → Entity → Entity → Prop

opaque Jijeongchucheondanchejang : World → Entity → Prop

opaque Samangyujok : World → Entity → Entity → Prop

opaque Jijeonggijunjeolchayujokbeomwi : World → Entity → Prop
def Jijeonggijunjeolchayujokbeomwi.delegated : Delegated Unit :=
  { src := "L012418.A7.P3", instrument := "대통령령", what := "과학기술유공자 지정의 구체적 기준, 지정 절차 및 방법, 유족의 범위에 관한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Jijeongsimsaeopmu : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jijeonggijunsimsabangbeop : World → Entity → Prop

opaque Jijeongjijeongchwiso : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Haksikgyeongheompungbu : World → Entity → Prop

opaque Wichok : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Prop

opaque Wiwonhoeguseongunyeongpilyosahang : World → Entity → Prop
def Wiwonhoeguseongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L012418.A8.P5", instrument := "대통령령", what := "위원회의 구성ㆍ운영에 필요한 사항" }

opaque Jijeongchwiso : World → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Guchejeolchabangbeop : World → Entity → Prop
def Guchejeolchabangbeop.delegated : Delegated Unit :=
  { src := "L012418.A9.P3", instrument := "대통령령", what := "과학기술유공자 지정취소에 필요한 구체적인 절차 및 방법 등에 관한 사항" }

opaque Yeudaesang : World → Entity → Prop

opaque Heonaek : World → Entity → Entity → Prop

opaque Haengsachocheonguijeonyeu : World → Entity → Entity → Prop

opaque Pyeonuijegong : World → Entity → Entity → Prop

opaque Gonghunrokbalganhongbo : World → Entity → Entity → Prop

opaque Jeongchaekjamun : World → Entity → Entity → Prop

opaque Chulipgukudae : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012418.A10.I7", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 예우 사항" }

opaque Bokjipyeonuidaetongryeongryeong : World → Entity → Prop
def Bokjipyeonuidaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L012418.A10.I3", instrument := "대통령령", what := "대통령령으로 정하는 복지시설 등" }

opaque Gwahakgisulinmyeongyejeondang : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Eopjeok : World → Entity → Prop

opaque Girimbojon : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L012418.A11.P2", instrument := "대통령령", what := "과학기술인 명예의 전당 설치ㆍ운영에 관한 사항" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Sahoehwaldong : World → Entity → Entity → Prop

opaque Gihoebuyeo : World → Entity → Entity → Prop

opaque Pilyogyeongbi : World → Entity → Prop

opaque Jiwondaesangbeomwigyeoljeong : World → Entity → Prop
def Jiwondaesangbeomwigyeoljeong.delegated : Delegated Unit :=
  { src := "L012418.A12.P2", instrument := "대통령령", what := "경비 지원대상과 범위에 관하여 필요한 사항 (제12조 제2항)" }

opaque Geubakuihwaldong : World → Entity → Prop
def Geubakuihwaldong.delegated : Delegated Unit :=
  { src := "L012418.A12.P1.I7", instrument := "대통령령", what := "제1항 제7호 그 밖에 대통령령으로 정하는 사회적 활동" }

opaque Goyong : World → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jichimmaryeon : World → Entity → Entity → Prop

opaque Jichimjegong : World → Entity → Entity → Prop

opaque Jeongnyeonyeonjanguseonchujin : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jichim : World → Entity → Prop

opaque Jeongbuchulyeonyeongugigwandeung : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Sutakgigwan : World → Entity → Prop

opaque Witakcheoridaesang : World → Entity → Entity → Prop

def Gwahakgisulbunya : World → Entity → Prop :=
  fun w x => (Bunya w x)

def Gwahakgisulin : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ f : Entity, ((Gwahakgisulbunya w f) ∧ (Jongsa w x f) ∧ (Daetongryeongryeongjeongham w x))))

def Yeongugigwandeung : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (∃ f : Entity, ((Gwahakgisulbunya w f) ∧ (Suhaeng w x f) ∧ (Daetongryeongryeongjijeong w x))))

def Gwahakgisulyugongja : World → Entity → Prop :=
  fun w x => ((Gwahakgisulin w x) ∧ (JijeongQ (.ref "L012418.A7") w x))

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012418.A3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Gwahakgisulyugongja w y)
    act := fun w (x, y) => (Yeu w x y) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012418.A3.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Munhwajoseong w c)
    act := fun w (x, c) => (Noryeok w x c) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012418.A3.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Hwangyeongjoseongjiwon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Chujin3 w f x c) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012418.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwahakgisulyugongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gwahakgisulbaljeonnoryeok w e x) ∧ Sym.Actor w e x ∧ (Mobeom w e x))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012418.A4.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Gwahakgisulyugongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sym.evaluative2 "품위를 손상하는 행위" "L012418.A4.P2" w e x) ∧ Sym.Actor w e x)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012418.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jiwongyehoek w c c) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 5 })) ∧ (Jugi w e auto1))))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012418.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, c, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, k) => (Jiwongyehoek w c c)
    act := fun w (x, c, k) => (∃ e : Entity, (∀ k : Entity, ((Pohamsahang w k c) → Sym.Content w e k))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012418.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, c, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, k) => (Jiwongyehoek w c c)
    act := fun w (x, c, k) => (∃ e : Entity, (∀ k : Entity, ((Pohamsahang w k c) → Sym.Content w e k))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012418.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, c, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, c, k) => (Jiwongyehoek w c c)
    act := fun w (x, c, k) => (∃ e : Entity, (∀ k : Entity, ((Pohamsahang w k c) → Sym.Content w e k))) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012418.A5.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (∃ p : Entity, (Jiwongyehoek w p c))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sihaenggyehoek w c c) ∧ (Yeondobyeol w c))) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012418.A5.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, e, c) => (∃ p q : Entity, ((Jiwongyehoek w p c) ∧ (Sihaenggyehoek w q c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012418.A6.P1"
    kind := .permission
    subject := fun w (x, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosa w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012418.A6.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((OT.evaluative "필요한 경우" "L012418.A6.P2" w x) ∧ (Siltaejosa w e0 x)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Jechul w i))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012418.A6.P2"
    kind := .obligation
    subject := fun w (y, e1) => (Jaryojechulyocheongdaesang w y)
    cond := fun w (y, e1) => (∃ x : Entity, ((Yocheong w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ ¬ (OT.evaluative "특별한 사유" "L012418.A6.P2" w e1)))
    act := fun w (y, e1) => (∃ e : Entity, ((Ttareuda w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e1)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012418.A7.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y) => (∃ u : Entity, ((Saram w y) ∧ (Simui w u y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012418.A7.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Gwahakgisulin w x) ∨ (Jijeongchucheondanchejang w x) ∨ (Samangyujok w x y))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, (Jijeongsimsasincheong w e x y))
    exempt := fun w (x, e, y) => False
    alt := fun w (x, e, y) => False }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012418.A8.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ u : Entity, ((Wiwonhoe w u) ∧ (Sosok w u x) ∧ (Jijeongsimsaeopmu w k u))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012418.A8.P2.I1"
    kind := .power
    subject := fun w (u, c) => (Wiwonhoe w u)
    cond := fun w (u, c) => ((Simuisahang w c u) ∧ (Jijeonggijunsimsabangbeop w c))
    act := fun w (u, c) => (∃ e : Entity, (Simui3 w e u c)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012418.A8.P2.I2"
    kind := .power
    subject := fun w (u, c) => (Wiwonhoe w u)
    cond := fun w (u, c) => ((Simuisahang w c u) ∧ (Jijeongjijeongchwiso w c))
    act := fun w (u, c) => (∃ e : Entity, (Simui3 w e u c)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012418.A8.P2.I3"
    kind := .power
    subject := fun w (u, c) => (Wiwonhoe w u)
    cond := fun w (u, c) => ((Simuisahang w c u) ∧ (Sym.evaluative2 "위원장이 필요하다고 인정하는 사항" "L012418.A8.P2.I3" w c u))
    act := fun w (u, c) => (∃ e : Entity, (Simui3 w e u c)) }

def A8.N5 : NormB (Entity) :=
  { src := "L012418.A8.P3"
    kind := .declaration
    subject := fun w u => (Wiwonhoe w u)
    cond := fun w u => True
    act := fun w u => (∃ n : Entity, (Wiwon w n u)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L012418.A8.P4"
    kind := .declaration
    subject := fun w (y, x) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (y, x) => (Haksikgyeongheompungbu w y)
    act := fun w (y, x) => (∃ e : Entity, ((Wichok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L012418.A8.P4"
    kind := .declaration
    subject := fun w (w', u) => (Wiwon w w' u)
    cond := fun w (w', u) => (Wiwon w w' u)
    act := fun w (w', u) => (∃ e : Entity, ((Hoseon w e) ∧ Sym.Actor w e w' ∧ Sym.Object w e u)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012418.A9.P1"
    kind := .permission
    subject := fun w (x, k) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k) => ((Gwahakgisulyugongja w k) ∧ ((Geojitbujeongjijeong w k) ∨ (OT.evaluative "과학기술유공자로서의 품위를 현저하게 손상하는 행위" "L012418.A9.P1.I2" w k)) ∧ ¬ (Geojitbujeongjijeong w k))
    act := fun w (x, k) => (∃ u : Entity, ((Wiwonhoe w u) ∧ (∃ e : Entity, ((Simui w e u) ∧ Sym.Actor w e u ∧ Sym.Object w e k ∧ (Jijeongchwiso w k)))))
    exempt := fun w (x, k) => False }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012418.A9.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, k, e) => ((Gwahakgisulyugongja w k) ∧ (Jijeongchwiso w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Cheongmunsilsi w e2 k) ∧ Sym.Actor w e2 x)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012418.A10"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Gwahakgisulyugongja w e)
    act := fun w (x, e) => (∃ e : Entity, ((Yeu w x e) ∧ ((Heonaek w e e) ∨ (Haengsachocheonguijeonyeu w e e) ∨ (Pyeonuijegong w e e) ∨ (Gonghunrokbalganhongbo w e e) ∨ (Jeongchaekjamun w e e) ∨ (Chulipgukudae w e e) ∨ (Daetongryeongryeongsahang w e)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012418.A11.P1"
    kind := .declaration
    subject := fun w (x, u, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, u, e) => (Gwahakgisulyugongja w u)
    act := fun w (x, u, e) => (∃ e : Entity, ((Girimbojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u ∧ (Seolchiunyeong w e x))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012418.A12.P1"
    kind := .permission
    subject := fun w (x, i, g) => (Jeongbu w x)
    cond := fun w (x, i, g) => ((Gwahakgisulyugongja w g) ∧ (Pilyogyeongbi w i))
    act := fun w (x, i, g) => (∃ e : Entity, ((Gihoebuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e i ∧ (Jiwon w x i))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012418.A13.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jeongbu w x)
    cond := fun w (x, y, e) => (Jeongbuchulyeonyeongugigwandeung w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jangryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto2 : Entity, ((Jeongnyeonyeonjanguseonchujin1 w auto2) ∧ Sym.Content w e auto2)))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012418.A13.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, e) => (Jichim w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jichimjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto3 : Entity, ((Jeongbuchulyeonyeongugigwandeung w auto3) ∧ (Sangdae w e auto3))))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012418.A14.P1"
    kind := .permission
    subject := fun w (x, y, z, e) => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z, e) => ((Eopmu w y) ∧ (Sutakgigwan w z) ∧ (Witakcheoridaesang w y z))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012418.A14.P2"
    kind := .permission
    subject := fun w (x, y, z, e, w') => (Gwahakgisuljeongbotongsinbujanggwan w x)
    cond := fun w (x, y, z, e, w') => ((Witak1 w w') ∧ Sym.Recipient w w' z ∧ Sym.Object w w' y ∧ (Sutakgigwan w z) ∧ (Eopmu w y))
    act := fun w (x, y, z, e, w') => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Sym.evaluative2 "필요한 지원" "L012418.A14.P2" w e e) ∧ (Sym.evaluative2 "원활하게 수행할 수 있도록" "L012418.A14.P2" w e y))) }

end Lawlean.Sym.L012418
