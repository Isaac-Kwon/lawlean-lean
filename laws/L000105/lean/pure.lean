-- law: 교통시설특별회계법 | 법령ID: 000105 | MST: 276947
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000105
open Lawlean Lawlean.Sym

opaque Gyesang1 : World → Entity → Prop
opaque Daeumgakhogeumaek : World → Entity → Entity → Prop
opaque Seipyesanaek : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Yungja : World → Entity → Prop
opaque Iip1 : World → Entity → Prop
opaque Jeonip1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Hyeopui : World → Entity → Entity → Entity → Prop
opaque Hyeopui4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hoegye : World → Entity → Prop

opaque Gyejeong : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Gyotongsiseolteukbyeolhoegye : World → Entity → Prop

opaque Dorogyejeongseip : World → Entity → Prop

opaque Dorogyejeongsechul : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Cheoldogyejeongseip : World → Entity → Prop

opaque Cheoldogyejeongsechul : World → Entity → Prop

opaque Ilbanhoegyejeonipgeum : World → Entity → Prop

opaque Gukgonapipgeum : World → Entity → Prop

opaque Yungjasuipgeum : World → Entity → Prop

opaque Yesujeonipgeum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Chagwansuipgeum : World → Entity → Prop

opaque Gigeumyesugeum : World → Entity → Prop

opaque Gukyujaesanmaegakdaegeum : World → Entity → Prop

opaque Yeoksegwongaebaliik : World → Entity → Prop

opaque Gitasuipgeum : World → Entity → Prop

opaque Gibansiseolgyeongbi : World → Entity → Prop

opaque Gongdanchulyeonbojoyungja : World → Entity → Prop

opaque Josayeongugyeongbi : World → Entity → Prop

opaque Wonrigeumsanghwan : World → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Prop

opaque Janggwanjeongham : World → Entity → Entity → Prop

opaque Janggwanhyeopuijeongham : World → Entity → Entity → Prop

opaque Jeonghaneunbaettareunda : World → Entity → Entity → Prop

opaque Hyeopuijeongham : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Hanggonggonghanggyejeong : World → Entity → Prop

opaque Seip : World → Entity → Entity → Prop

opaque Sechul : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwanjeongham : World → Entity → Entity → Prop
def Guktogyotongbujanggwanjeongham.delegated : Delegated Unit :=
  { src := "L000105.A6.P3", instrument := "국토교통부장관 정함", what := "융자의 대상ㆍ조건 및 절차에 관한 사항" }

opaque Seiphangmok : World → Entity → Entity → Prop

opaque Sechulhangmok : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L000105.A7.P3", instrument := "해양수산부장관 정함", what := "융자 대상·조건·절차 및 이율·기간" }

opaque Jeongbu : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Yesanaek : World → Entity → Prop

opaque Jeonip : World → Entity → Entity → Entity → Prop

opaque Ilbanhoegye : World → Entity → Prop

opaque Gyotongeneojihwangyeongse : World → Entity → Prop

opaque Cheonbunui680 : World → Entity → Prop

opaque Seungyongchagaebyeolsobiseaek : World → Entity → Prop

opaque Cheoldogwedooecharyanggwanseaek : World → Entity → Prop

opaque Seipeurohanda : World → Entity → Entity → Prop

opaque Sechuljaewonhwakbomokjeok : World → Entity → Entity → Prop

opaque Yesanjeongham : World → Entity → Entity → Prop
def Yesanjeongham.delegated : Delegated Unit :=
  { src := "L000105.A8.P3", instrument := "예산", what := "전입받을 수 있는 금액과 방식은 예산에서 정하는 바에 따른다" }

opaque Jeonipbatda : World → Entity → Entity → Entity → Prop

opaque Hanggonggonghanggyejeongjeonip : World → Entity → Entity → Prop

opaque Incheongonghanggosokdorojaewon : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jaewonbaebun : World → Entity → Prop

opaque Jaewonbaebunsuhaeng : World → Entity → Entity → Prop

opaque Junggitujagyehoek : World → Entity → Prop

opaque Jeonipchaaek : World → Entity → Prop

opaque Chaaekgyesang : World → Entity → Entity → Prop

opaque Jeongsan : World → Entity → Entity → Prop

opaque Gongdongburyeong : World → Entity → Prop
def Gongdongburyeong.delegated : Delegated Unit :=
  { src := "L000105.A9.P1", instrument := "부령", what := "재원 배분 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Janggichaip : World → Entity → Entity → Entity → Prop

opaque Uigyeolgeumaek : World → Entity → Entity → Prop

opaque Ilsichaip : World → Entity → Entity → Entity → Prop

opaque Ilsichaipgeum : World → Entity → Entity → Prop

opaque Hoegyeyeondonaesanghwan : World → Entity → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yebibi : World → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Sechulyesan : World → Entity → Prop

opaque Yeondonaemijichul : World → Entity → Entity → Prop

opaque Iwol : World → Entity → Entity → Prop

opaque Iwolsayong : World → Entity → Entity → Prop

opaque Gyeolsaningyeogeum : World → Entity → Entity → Prop

opaque Chanyeondoseip : World → Entity → Prop

opaque Iip : World → Entity → Entity → Prop

def Gyotongeneojihwangyeongsejeonipaek : World → Entity → Prop :=
  fun w x => ((Gyotongeneojihwangyeongse w x) ∧ (Cheonbunui680 w x))

def A3.N1 : NormB (Entity) :=
  { src := "L000105.A3.P1"
    kind := .declaration
    subject := fun w x => (Gyotongsiseolteukbyeolhoegye w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gubun w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e x)) }

def A3.N2 : NormB (Entity) :=
  { src := "L000105.A3.P2"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gwanriunyong w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyejeong w c))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000105.A4.P3"
    kind := .declaration
    subject := fun w (x, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s) => (Sym.evaluative2 "융자의 대상ㆍ조건 및 절차에 관한 사항" "L000105.A4.P3" w s x)
    act := fun w (x, s) => (Jeongham w x s) }

def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000105.A4.P3"
    kind := .declaration
    subject := fun w (x, y, z, w') => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z, w') => ((Sym.evaluative2 "융자의 이율 및 기간" "L000105.A4.P3" w w' z) ∧ (Jaejeonggyeongjebujanggwan w y) ∧ (Gihoekyesancheojanggwan w z))
    act := fun w (x, y, z, w') => ((Hyeopui w x y z) ∧ (Jeongham w x w')) }

def A5_2.N1 : NormB (Entity) :=
  { src := "L000105.A5_2.P3"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jeonghaneunbaettareunda w e x)) }

def A5_2.N2 : NormB (Entity) :=
  { src := "L000105.A5_2.P3"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Hyeopuijeongham w e x)) }

def A6.N1 : NormB (Entity) :=
  { src := "L000105.A6.P3"
    kind := .declaration
    subject := fun w x => (Hanggonggonghanggyejeong w x)
    cond := fun w x => True
    act := fun w x => (Guktogyotongbujanggwanjeongham w x x) }

def A6.N2 : NormB (Entity) :=
  { src := "L000105.A6.P3"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000105.A7.P3"
    kind := .declaration
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Yungja w i)
    act := fun w (x, i) => (Jeongham w x i) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000105.A7.P3"
    kind := .declaration
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Yungja w i)
    act := fun w (x, i) => (∃ z : Entity, (∃ y : Entity, ((Jaejeonggyeongjebujanggwan w y) ∧ (Gihoekyesancheojanggwan w z) ∧ (Hyeopui4 w x y z i)))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000105.A8.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jeongbu w x)
    cond := fun w (x, i, k, a) => (∃ g : Entity, ((Hoegyeyeondo w k) ∧ (Seipyesanaek w i) ∧ (Ilbanhoegye w g) ∧ (Yesanaek w i) ∧ (Daeumgakhogeumaek w i k)))
    act := fun w (x, i, k, a) => (∃ g : Entity, (∃ e : Entity, ((Jeonip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e g))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000105.A8.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Seungyongchagaebyeolsobiseaek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Dorogyejeongseip w x) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000105.A8.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Cheoldogwedooecharyanggwanseaek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Cheoldogyejeongseip w x) }

def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000105.A8.P3"
    kind := .permission
    subject := fun w (x, c, i, e) => (Gyejeong w x)
    cond := fun w (x, c, i, e) => (∃ g : Entity, ((Ilbanhoegye w g) ∧ (Sechuljaewonhwakbomokjeok w e x) ∧ (Yesanjeongham w i x)))
    act := fun w (x, c, i, e) => (∃ g : Entity, (∃ e : Entity, (Jeonipbatda w e x g)))
    exempt := fun w (x, c, i, e) => False }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000105.A8.P4"
    kind := .permission
    subject := fun w (x, e) => (Incheongonghanggosokdorojaewon w x)
    cond := fun w (x, e) => (Hanggonggonghanggyejeongjeonip w e x)
    act := fun w (x, e) => (∃ f : Entity, (Hanggonggonghanggyejeongjeonip w f x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000105.A9.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jaewonbaebun w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Junggitujagyehoek w y) ∧ (Jaewonbaebun w x)))
    act := fun w (x, e) => (∃ e : Entity, ((Jaewonbaebunsuhaeng w e x) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "적정하게" "L000105.A9.P2" w e x))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000105.A9.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (∃ b : Entity, ((Jaewonbaebun w b) ∧ (Jeonipchaaek w x)))
    cond := fun w (x, k, a) => ((Jeonipchaaek w x) ∧ (Chaaekgyesang w k x))
    act := fun w (x, k, a) => (∃ e : Entity, ((Chaaekgyesang w e x) ∧ Sym.Actor w e x ∧ (Sym.timely "늦어도" "L000105.A9.P3" w a e))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000105.A10.P1"
    kind := .permission
    subject := fun w (x, m) => (Gyejeong w x)
    cond := fun w (x, m) => ((OT.evaluative "세출 재원이 부족할 때" "L000105.A10.P1" w x) ∧ (Uigyeolgeumaek w m x))
    act := fun w (x, m) => (∃ e : Entity, (Janggichaip w e x m)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000105.A10.P2"
    kind := .permission
    subject := fun w (x, m) => (Gyejeong w x)
    cond := fun w (x, m) => (OT.evaluative "운영자금이 일시적으로 부족할 때" "L000105.A10.P2" w x)
    act := fun w (x, m) => (∃ e : Entity, (Ilsichaip w e x m)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000105.A10.P3"
    kind := .obligation
    subject := fun w (x, m, y) => (Gyejeong w x)
    cond := fun w (x, m, y) => ((Ilsichaipgeum w m x) ∧ (Hoegyeyeondo w y))
    act := fun w (x, m, y) => (∃ e : Entity, (Hoegyeyeondonaesanghwan w e m y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000105.A11"
    kind := .permission
    subject := fun w (x, m, c) => (Gyejeong w x)
    cond := fun w (x, m, c) => (((OT.evaluative "예측할 수 없는 예산 외의 지출" "L000105.A11" w c) ∨ (OT.evaluative "예산초과지출" "L000105.A11" w c)) ∧ (Sym.evaluative2 "적절하다고 인정되는" "L000105.A11" w x m) ∧ (Yebibi w m))
    act := fun w (x, m, c) => (∃ e : Entity, ((Gyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ Sym.Content w e c)) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L000105.A11_2"
    kind := .permission
    subject := fun w (x, e) => (Hoegye w x)
    cond := fun w (x, e) => ((Sechulyesan w e) ∧ (Sosok w e x) ∧ (Yeondonaemijichul w x e))
    act := fun w (x, e) => (Iwolsayong w x e) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000105.A12"
    kind := .declaration
    subject := fun w (x, c) => (Gyejeong w x)
    cond := fun w (x, c) => (Gyeolsaningyeogeum w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Iip1 w e) ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ Sym.Recipient w e c)) }

end Lawlean.Sym.L000105
