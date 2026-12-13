-- law: 한국보건산업진흥원법 | 법령ID: 002013 | MST: 276689
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002013
open Lawlean Lawlean.Sym

opaque T2nyeon : World → Entity → Prop
opaque T3nyeon : World → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Daepyo1 : World → Entity → Prop
opaque Baleon : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Sanggeunimwonsahang : World → Entity → Prop
opaque Seoljeong1 : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Seunginbatda1 : World → Entity → Prop
opaque Eopmu1 : World → Entity → Prop
opaque Yesanbeomwi1 : World → Entity → Prop
opaque Yesanhwakjeong1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeongbuoeja : World → Entity → Prop
opaque Jihwigamdok1 : World → Entity → Prop
opaque Jikwon1 : World → Entity → Prop
opaque Chonggwal1 : World → Entity → Prop
opaque Chulyeongeum2 : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Bogeonsaneopyukseong : World → Entity → Prop

opaque Bogeonseobiseuhyangsang : World → Entity → Prop

opaque Jiwonsaeopsuhaeng : World → Entity → Entity → Prop

opaque Gukjegyeongjaengryeok : World → Entity → Prop

opaque Gukminbogeonhyangsang : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Judoensamuso : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L002013.A4.P1", instrument := "정관", what := "주된 사무소의 소재지를 정관으로 정함" }

opaque Jiwon : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Sahanggijae : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gisulgaebaljiwonsaeop : World → Entity → Prop

opaque Jeongbotonggyesaeop : World → Entity → Prop

opaque Gyeongyeonghyoyulhwajiwonsaeop : World → Entity → Prop

opaque Sikpumuiyakpumgeomsajiwonsaeop : World → Entity → Prop

opaque Saneopdanjijiwonsaeop : World → Entity → Prop

opaque Jeongchaekyeongugyoyukgukjehyeopryeoksaeop : World → Entity → Prop

opaque Bogeonseobiseuhyangsangsaeop : World → Entity → Prop

opaque Pumjilinjeungsaeop : World → Entity → Prop

opaque Bogeonsingisulinjeungsaeop : World → Entity → Prop

opaque Oegukinhwanjayuchisaeop : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Bususaeop : World → Entity → Prop

opaque Imwondugi : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Sanggeunimwon : World → Entity → Prop

opaque Eopmugamsa : World → Entity → Entity → Prop

opaque Simuidaesang : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Guseongisa : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L002013.A9.P3", instrument := "정관", what := "원장 임명의 방식과 절차" }

opaque Immyeon : World → Entity → Entity → Prop

opaque Jinheungwonjikwon : World → Entity → Prop

opaque Jeonggwanbangsik : World → Entity → Prop
def Jeonggwanbangsik.delegated : Delegated Unit :=
  { src := "L002013.A10", instrument := "정관", what := "직원 임면의 방법" }

opaque Suipgeum : World → Entity → Prop

opaque Seolripunyeongjaewon : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Yesanyoguseo : World → Entity → Prop

opaque Jinheungwon : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Saeopgyeongbi : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L002013.A12.P2", instrument := "대통령령", what := "예산요구서 제출 방법" }

opaque Saeopyeondo : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Gyeongyeongmokpyo : World → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Uigyeol : World → Entity → Prop

opaque Gyeongyeongmokpyobyeongyeong : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gyeongyeongsiljeokbogoseo : World → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Yesanhwakjeong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gamsawonjang : World → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L002013.A14.P1", instrument := "대통령령", what := "경영목표 설정 및 제출, 경영실적보고서·예산서·결산서 작성의 방법" }

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Saeopsuhaengpilyojaryo : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Jegonggigwan : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Bimileomsuuimu : World → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Minbeopjaedangyujeongjunyong : World → Entity → Entity → Prop

opaque Ibeopgyujeongsahang : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jingyeok2nyeoniha : World → Entity → Prop

opaque Beolgeum2cheonmanwoniha : World → Entity → Prop

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L002013.A1"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolrip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bogeonsaneopyukseong w y) ∧ (Bogeonseobiseuhyangsang w y))) }

def A4.N1 : NormB (Entity) :=
  { src := "L002013.A4.P1"
    kind := .declaration
    subject := fun w x => (Jinheungwon w x)
    cond := fun w x => True
    act := fun w x => (∃ l : Entity, ((Judoensamuso w l) ∧ (Jeonggwanjeongham w l x))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L002013.A4.P2"
    kind := .permission
    subject := fun w (x, g) => (Jinheungwon w x)
    cond := fun w (x, g) => (Jiwon w g)
    act := fun w (x, g) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L002013.A5.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jinheungwon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Sahanggijae w x c) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L002013.A5.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jinheungwon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Sahanggijae w x c) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L002013.A5.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jinheungwon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Sahanggijae w x c) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L002013.A5.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jinheungwon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Sahanggijae w x c) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L002013.A5.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Jinheungwon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Sahanggijae w x c) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L002013.A5.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Jinheungwon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Sahanggijae w x c) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L002013.A5.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Jinheungwon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Sahanggijae w x c) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L002013.A5.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Jinheungwon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Sahanggijae w x c) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L002013.A5.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Jinheungwon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Sahanggijae w x c) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L002013.A5.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Jinheungwon w x)
    cond := fun w (x, c) => (Jeonggwangijaesahang w c x)
    act := fun w (x, c) => (Sahanggijae w x c) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L002013.A5.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Jinheungwon w x)
    cond := fun w (x, e, y) => ((Jeonggwan1 w y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, e, y) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ (Inga1 w e) ∧ Sym.Recipient w e b)) }

def A6.N1 : NormB (Entity) :=
  { src := "L002013.A6"
    kind := .declaration
    subject := fun w x => (Jinheungwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Saeop w x) ∧ Sym.Actor w e x)) }

def A7.N1 : NormB (Entity) :=
  { src := "L002013.A7.P1"
    kind := .constitutive
    subject := fun w x => (Jinheungwon w x)
    cond := fun w x => True
    act := fun w x => (Imwondugi w x) }

def A7.N2 : NormB (Entity) :=
  { src := "L002013.A7.P2"
    kind := .constitutive
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((T3nyeon w auto1) ∧ (Imgi w x auto1))) }

def A7.N3 : NormB (Entity) :=
  { src := "L002013.A7.P2"
    kind := .constitutive
    subject := fun w x => ((Isa1 w x) ∨ (Gamsa1 w x))
    cond := fun w x => ¬ (Wonjang w x)
    act := fun w x => (∃ auto2 : Entity, ((T2nyeon w auto2) ∧ (Imgi w x auto2))) }

def A7.N4 : NormB (Entity) :=
  { src := "L002013.A7.P3"
    kind := .declaration
    subject := fun w x => ((Isa1 w x) ∨ (Gamsa1 w x))
    cond := fun w x => ¬ (Wonjang w x)
    act := fun w x => (∃ auto3 : Entity, ((Immyeong1 w auto3) ∧ (Jeonggwanjeongham w x auto3))) }

def A7.N5 : NormB (Entity) :=
  { src := "L002013.A7.P4"
    kind := .declaration
    subject := fun w x => (Sanggeunimwon w x)
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Sanggeunimwonsahang w auto4) ∧ (Jeonggwanjeongham w x auto4))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L002013.A7.P5"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Eopmugamsa w x y) }

def A8.N1 : NormB (Entity) :=
  { src := "L002013.A8.P1"
    kind := .constitutive
    subject := fun w x => (Jinheungwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (∃ b : Entity, ((Isahoe1 w b) ∧ (Simuiuigyeol w b c) ∧ (Simuidaesang w c x)))) }

def A8.N2 : NormB (Entity) :=
  { src := "L002013.A8.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Isahoe1 w x)
    act := fun w x => True }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L002013.A8.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => ((Sojip w x y) ∧ (Uijang w x y)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L002013.A8.P4"
    kind := .permission
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Baleon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N1 : NormB (Entity) :=
  { src := "L002013.A9.P1"
    kind := .constitutive
    subject := fun w x => (Jinheungwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ p : Entity, ((Wonjang w p) ∧ Sym.Object w e p))) }

def A9.N2 : NormB (Entity) :=
  { src := "L002013.A9.P2"
    kind := .power
    subject := fun w x => (Wonjang w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Daepyo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Jinheungwon w auto5) ∧ Sym.Object w e auto5)))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L002013.A9.P2"
    kind := .power
    subject := fun w (x, c) => (Wonjang w x)
    cond := fun w (x, c) => (Eopmu1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Chonggwal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L002013.A9.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (Jikwon1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jihwigamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L002013.A9.P3"
    kind := .declaration
    subject := fun w (x, p) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p) => (Jeonggwaneurojeongham w p)
    act := fun w (x, p) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L002013.A10"
    kind := .declaration
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => ((Jinheungwonjikwon w y) ∧ (Jeonggwanbangsik w y))
    act := fun w (x, y) => (Immyeon w x y) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002013.A11"
    kind := .declaration
    subject := fun w (e, x, c) => (Jinheungwon w x)
    cond := fun w (e, x, c) => True
    act := fun w (e, x, c) => (∃ y : Entity, (((Jeongbu w y) ∨ (Jeongbuoeja w y)) ∧ (Chulyeongeum2 w y c) ∧ (Seolripunyeongjaewon w c e))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002013.A12.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Jinheungwon w y) ∧ (Saeopgyeongbi w c) ∧ (Sym.evaluative2 "필요한 출연금" "L002013.A12.P1" w c e)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Jigeup w e c) ∧ (Chulyeongeum w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yesanbeomwi1 w e) ∧ Sym.Content w e c))) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002013.A12.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Jinheungwon w x)
    cond := fun w (x, y, e, c) => ((Sym.evaluative2 "사업연도마다" "L002013.A12.P2" w e y) ∧ (Yesanyoguseo w c))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Bogeonbokjibujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L002013.A13"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Saeopyeondo w x) ∧ (Jeongbu w y) ∧ (Hoegyeyeondo w y))
    act := fun w (x, y) => (Hoegyeyeondottareum w x y) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002013.A14.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Wonjang w x)
    cond := fun w (x, e, c, y) => (Daetongryeongryeongwiim w e)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Seoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyeongyeongmokpyo w c) ∧ (Uigyeol w c) ∧ (∃ f : Entity, ((Jechul w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Bogeonbokjibujanggwan w y))))) }

def A14.N2 : NormB (Entity) :=
  { src := "L002013.A14.P1"
    kind := .declaration
    subject := fun w x => (Wonjang w x)
    cond := fun w x => (Gyeongyeongmokpyobyeongyeong w x)
    act := fun w x => True }

def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002013.A14.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Wonjang w x)
    cond := fun w (x, e, c, y) => (Daetongryeongryeongwiim w x)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyeongyeongsiljeokbogoseo w c) ∧ (∃ f : Entity, ((Jechul w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Bogeonbokjibujanggwan w y))))) }

def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002013.A14.P3"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Wonjang w x)
    cond := fun w (x, e, c, y) => (Daetongryeongryeongwiim w x)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gyeolsanseo w c) ∧ (Yesanseo w c) ∧ (∃ f : Entity, ((Jechul w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Bogeonbokjibujanggwan w y) ∧ (∃ g : Entity, ((Seunginbatda1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g c ∧ (Seungin w c))))))) }

def A14.N5 : NormB (Entity) :=
  { src := "L002013.A14.P3"
    kind := .declaration
    subject := fun w x => (Wonjang w x)
    cond := fun w x => (Gyeongyeongmokpyobyeongyeong w x)
    act := fun w x => True }

def A14.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002013.A14.P4"
    kind := .obligation
    subject := fun w (x, e, y, z, a) => (Wonjang w x)
    cond := fun w (x, e, y, z, a) => ((Yesanhwakjeong1 w e) ∧ (Yesanseo w e))
    act := fun w (x, e, y, z, a) => (∃ f : Entity, ((Bogo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Gamsawonjang w y) ∧ (Sym.timely "지체 없이" "L002013.A14.P4" w e f) ∧ (∃ g : Entity, ((Bogo1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g z ∧ (Gihoekyesancheojanggwan w z) ∧ (Sym.timely "지체 없이" "L002013.A14.P4" w e g))))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002013.A15"
    kind := .permission
    subject := fun w (x, y, c) => (Jinheungwon w x)
    cond := fun w (x, y, c) => ((Saeopsuhaengpilyojaryo w c) ∧ (Jegonggigwan w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L002013.A17"
    kind := .power
    subject := fun w (x, y) => (Jinheungwon w x)
    cond := fun w (x, y) => ¬ (Ibeopgyujeongsahang w x y)
    act := fun w (x, y) => (Minbeopjaedangyujeongjunyong w x y) }

end Lawlean.Sym.L002013
