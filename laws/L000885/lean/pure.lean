-- law: 한국교직원공제회법 | 법령ID: 000885 | MST: 286297
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000885
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Goyusikbyeoljeongbocheoriganeung3 : World → Entity → Entity → Entity → Prop
opaque Gwisok : World → Entity → Entity → Prop
opaque Dangsajadongui : World → Entity → Entity → Prop
opaque Mokjeokdalseongpilyobeomwi : World → Entity → Prop
opaque Bohopilyojaryo1 : World → Entity → Prop
opaque Budamgeumsaeop1 : World → Entity → Prop
opaque Samu1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Simuiuigyeol : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Wiwon : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ibeopjeongham : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Iyongsusuryobateum : World → Entity → Prop
opaque Jeokrip1 : World → Entity → Prop
opaque Jeonggwanbyeongyeong1 : World → Entity → Prop
opaque Jeonggwanseonchul : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Cheori : World → Entity → Entity → Prop
opaque Pyeonseong1 : World → Entity → Prop
opaque Hangmokgitapilyosahang : World → Entity → Prop
opaque Hangmokdaeuiwonunyeongwi : World → Entity → Prop
opaque Hangmokmyeongching : World → Entity → Prop
opaque Hangmokmokjeok : World → Entity → Prop
opaque Hangmokbudamgeumgeupyeo : World → Entity → Prop
opaque Hangmoksamuso : World → Entity → Prop
opaque Hangmoksaeop : World → Entity → Prop
opaque Hangmokeopmujiphaeng : World → Entity → Prop
opaque Hangmokimjikwon : World → Entity → Prop
opaque Hangmokjojik : World → Entity → Prop
opaque Hangmokhoegye : World → Entity → Prop
opaque Hangmokhoewongwonriuimu : World → Entity → Prop
opaque Hangmokhoewonjagyeok : World → Entity → Prop
opaque Haengjeongseunginbateum : World → Entity → Entity → Prop

opaque QSaeop : Quantity.Value → World → Entity → Prop
opaque GyeonggwaQ : Quantity.Value → World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyoyukguseongwon : World → Entity → Prop

opaque Gongjehoe : World → Entity → Prop

opaque Gongjejedo : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Hwakrip : World → Entity → Entity → Prop

opaque Domo : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Hangukgyojikwongongjehoe : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Judoensamuso : World → Entity → Prop

opaque Seoulteukbyeolsi : World → Entity → Prop

opaque Samusoseolchi : World → Entity → Entity → Prop

opaque Jibu : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L000885.A3.P2", instrument := "정관", what := "지부 설치의 방법과 절차" }

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Entity → Prop

opaque Uigyeolgeochim : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gongjehoemyeongching : World → Entity → Prop

opaque Ilbanhoewon : World → Entity → Prop

opaque Teukbyeolhoewon : World → Entity → Prop

opaque Beopinhoewon : World → Entity → Prop

opaque Budamgeum : World → Entity → Entity → Prop

opaque Budamgeumnapbu : World → Entity → Entity → Prop

opaque Geupyeoiik : World → Entity → Entity → Prop

opaque Jeonggwaneurojeonghaneunbaettara : World → Entity → Prop
def Jeonggwaneurojeonghaneunbaettara.delegated : Delegated Unit :=
  { src := "L000885.A7.P2", instrument := "정관", what := "부담금 및 급여·이익·서비스의 구체적 내용과 방식" }

opaque Saram : World → Entity → Prop

opaque Gangsa : World → Entity → Prop

opaque Gyoyukgongmuwon : World → Entity → Prop

opaque Sariphakgyogyowon : World → Entity → Prop

opaque Seouldaegyowon : World → Entity → Prop

opaque Incheondaegyowon : World → Entity → Prop

opaque Uihakjeonmundaegyowon : World → Entity → Prop

opaque Jaejiktoejik : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Daeuiwonhoe : World → Entity → Prop

opaque Daeuiwon : World → Entity → Entity → Prop

opaque Jeonggidaeuiwonhoe : World → Entity → Prop

opaque Imsidaeuiwonhoe : World → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Sojipsayuinjeong : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Gibongyehoekyesansimui : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gyuyak : World → Entity → Prop

opaque Sebugyehoek : World → Entity → Prop

opaque Uian : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Suiksaeop : World → Entity → Prop

opaque Iyongsusuryo : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Gongjehoehoewongeupyeo : World → Entity → Prop

opaque Bohoyukseongmokjeok : World → Entity → Prop

opaque Budamgeumsaeop : World → Entity → Entity → Prop

opaque Gyeolson : World → Entity → Entity → Prop

opaque Bojodaesang : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Gongjehoeisa : World → Entity → Prop

opaque Gongjehoegamsa : World → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Donguibatda : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Unyeongsamu : World → Entity → Prop

opaque Cheorieopmu : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Entity → Prop

opaque Budeukisayu : World → Entity → Entity → Prop

opaque Gamsaeopmu : World → Entity → Entity → Prop

opaque Imgimanryo : World → Entity → Prop

opaque Huimjaimmyeong : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Prop

opaque Gongjehoejikwon : World → Entity → Prop

opaque Iiksangban : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Yesan : World → Entity → Entity → Prop

opaque Pyeonseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Daeuiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Gyeolsan : World → Entity → Entity → Prop

opaque Gyeolsanbogoseo : World → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Saeopyeondojongryo : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Daeuiwonhoeuigyeolgeochim : World → Entity → Entity → Prop

opaque Seonhaeng : World → Entity → Entity → Prop

opaque Maesaeopyeondo : World → Entity → Prop

opaque Suniikgeum : World → Entity → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Entity → Prop

opaque Jeokripgeum : World → Entity → Entity → Prop

opaque Sonsilbojeon : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Geupyeogwonri : World → Entity → Prop

opaque Banhwancheonggugwonri : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Prop

opaque Boheomseonggyeokgeupyeo : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Sadanbeopingyujeongjunyong : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Goyusikbyeoljeongbocheoriganeung : World → Entity → Entity → Prop

opaque Samu : World → Entity → Entity → Prop

opaque Goyusikbyeoljeongbo : World → Entity → Prop

opaque Bohopilyojaryo : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Prop

opaque Nuseol : World → Entity → Prop

opaque Sayongbogwan : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gyoyukbujanggwanbugwajingsu : World → Entity → Entity → Prop

def Hoewon : World → Entity → Prop :=
  fun w x => ((Ilbanhoewon w x) ∨ (Teukbyeolhoewon w x) ∨ (Beopinhoewon w x))

def Jeongbuhoegyeyeondojunyong : World → Entity → Prop :=
  fun w x => (Hoegyeyeondo w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000885.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Seolchi w e y) ∧ Sym.Actor w e x ∧ (Gongjehoe w y) ∧ Sym.Object w e y)) }

def A2.N1 : NormB (Entity) :=
  { src := "L000885.A2"
    kind := .constitutive
    subject := fun w x => (Hangukgyojikwongongjehoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A3.N1 : NormB (Entity) :=
  { src := "L000885.A3.P1"
    kind := .constitutive
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Judoensamuso w b) ∧ (Seoulteukbyeolsi w b) ∧ (Samusoseolchi w x b))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000885.A3.P2"
    kind := .permission
    subject := fun w (x, b) => (Gongjehoe w x)
    cond := fun w (x, b) => ((OT.evaluative "필요하면" "L000885.A3.P2" w x) ∧ (Jeonggwanjeongham w x))
    act := fun w (x, b) => ((Jibu w b) ∧ (Samusoseolchi w x b)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000885.A4.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Hangmokmokjeok w c)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000885.A4.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Hangmokmyeongching w c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000885.A4.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Hangmoksamuso w c)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000885.A4.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Hangmokhoewonjagyeok w c)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000885.A4.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Hangmokhoewongwonriuimu w c)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000885.A4.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Hangmokbudamgeumgeupyeo w c)) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000885.A4.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Hangmokjojik w c)) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000885.A4.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Hangmokimjikwon w c)) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L000885.A4.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Hangmokdaeuiwonunyeongwi w c)) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L000885.A4.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Hangmoksaeop w c)) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L000885.A4.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Hangmokeopmujiphaeng w c)) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L000885.A4.P1.I12"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Hangmokhoegye w c)) }

def A4.N13 : NormB (Entity × Entity) :=
  { src := "L000885.A4.P1.I13"
    kind := .obligation
    subject := fun w (x, c) => (Gongjehoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w x c) ∧ (Hangmokgitapilyosahang w c)) }

def A4.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000885.A4.P2"
    kind := .obligation
    subject := fun w (x, e, y, d) => (Gongjehoe w x)
    cond := fun w (x, e, y, d) => ((Jeonggwanbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ (Uigyeolgeochim w e d))
    act := fun w (x, e, y, d) => (∃ e2 y : Entity, ((Ingabateum w e2 x y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e ∧ (Gyoyukbujanggwan w y))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000885.A6"
    kind := .prohibition
    subject := fun w (x, n) => ¬ (Gongjehoe w x)
    cond := fun w (x, n) => ((Gongjehoemyeongching w n) ∧ (OT.evaluative "이와 유사한 명칭" "L000885.A6" w n))
    act := fun w (x, n) => (Myeongchingsayong w x n) }

def A7.N1 : NormB (Entity) :=
  { src := "L000885.A7.P1"
    kind := .constitutive
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Hoewon w y) → ((Ilbanhoewon w y) ∨ (Teukbyeolhoewon w y) ∨ (Beopinhoewon w y)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000885.A7.P2"
    kind := .right
    subject := fun w (x, c) => (Hoewon w x)
    cond := fun w (x, c) => (Jeonggwaneurojeonghaneunbaettara w c)
    act := fun w (x, c) => (Geupyeoiik w c x) }

def A7_2.N1 : NormB (Entity) :=
  { src := "L000885.A7_2.P1"
    kind := .permission
    subject := fun w x => ((Saram w x) ∧ ¬ (Gangsa w x) ∧ ((Gyoyukgongmuwon w x) ∨ (Sariphakgyogyowon w x) ∨ (Seouldaegyowon w x) ∨ (Incheondaegyowon w x) ∨ (Uihakjeonmundaegyowon w x)))
    cond := fun w x => True
    act := fun w x => (Ilbanhoewon w x) }

def A7_2.N2 : NormB (Entity) :=
  { src := "L000885.A7_2.P2"
    kind := .power
    subject := fun w x => (Saram w x)
    cond := fun w x => ((∃ auto1 : Entity, ((Gongjehoe w auto1) ∧ (OT.evaluative "필요하다고 인정하면" "" w auto1))) ∧ (Jeonggwanjeongham w x))
    act := fun w x => (Ilbanhoewon w x) }

def A7_2.N3 : NormB (Entity) :=
  { src := "L000885.A7_2.P3"
    kind := .permission
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Jaejiktoejik w x) ∧ (Jeonggwanjeongham w x))
    act := fun w x => (Teukbyeolhoewon w x) }

def A7_2.N4 : NormB (Entity) :=
  { src := "L000885.A7_2.P4"
    kind := .power
    subject := fun w y => (Beopin w y)
    cond := fun w y => ((∃ auto2 : Entity, ((Gongjehoe w auto2) ∧ (OT.evaluative "필요하다고 인정하면" "" w auto2))) ∧ (Jeonggwanjeongham w y))
    act := fun w y => (Beopinhoewon w y) }

def A8.N1 : NormB (Entity) :=
  { src := "L000885.A8.P1"
    kind := .constitutive
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (Daeuiwonhoe w x) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000885.A8.P2"
    kind := .declaration
    subject := fun w (x, y) => (Daeuiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Daeuiwon w y x) → (Jeonggwanseonchul w y))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000885.A8.P3"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Jeonggidaeuiwonhoe w y)
    act := fun w (x, y) => (Sojip w x y) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000885.A8.P4"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => ((Imsidaeuiwonhoe w y) ∧ (Sojipsayuinjeong w x y))
    act := fun w (x, y) => (Sojip w x y)
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000885.A9.I1"
    kind := .obligation
    subject := fun w (x, e) => (Daeuiwonhoe w x)
    cond := fun w (x, e) => (Jeonggwanbyeongyeong1 w e)
    act := fun w (x, e) => (∃ d : Entity, ((Uigyeol1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000885.A9.I2"
    kind := .obligation
    subject := fun w (x, e) => (Daeuiwonhoe w x)
    cond := fun w (x, e) => (Gibongyehoekyesansimui w e)
    act := fun w (x, e) => (∃ d : Entity, ((Uigyeol1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000885.A9.I3"
    kind := .obligation
    subject := fun w (x, e) => (Daeuiwonhoe w x)
    cond := fun w (x, e) => (OT.evaluative "이사장 또는 운영위원회가 필요하다고 인정하는 사항" "L000885.A9.I3" w e)
    act := fun w (x, e) => (∃ d : Entity, ((Uigyeol1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e)) }

def A10.N1 : NormB (Entity) :=
  { src := "L000885.A10.P1"
    kind := .constitutive
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Unyeongwiwonhoe w c) ∧ Sym.Actor w c x)) }

def A10.N2 : NormB (Entity) :=
  { src := "L000885.A10.P2"
    kind := .declaration
    subject := fun w c => (Unyeongwiwonhoe w c)
    cond := fun w c => True
    act := fun w c => (∀ y : Entity, ((Guseongwon w y c) → (Wiwon w y))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000885.A10.P3.I1"
    kind := .power
    subject := fun w (c, x, e) => (Unyeongwiwonhoe w c)
    cond := fun w (c, x, e) => (Imwon w x)
    act := fun w (c, x, e) => (∃ e : Entity, ((Simuiuigyeol w e) ∧ Sym.Actor w e c ∧ Sym.Object w e x)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000885.A10.P3.I2"
    kind := .power
    subject := fun w (c, x, e) => (Unyeongwiwonhoe w c)
    cond := fun w (c, x, e) => (Gyuyak w x)
    act := fun w (c, x, e) => (∃ e : Entity, ((Simuiuigyeol w e) ∧ Sym.Actor w e c ∧ Sym.Object w e x)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000885.A10.P3.I3"
    kind := .power
    subject := fun w (c, x, e) => (Unyeongwiwonhoe w c)
    cond := fun w (c, x, e) => (Sebugyehoek w x)
    act := fun w (c, x, e) => (∃ e : Entity, ((Simuiuigyeol w e) ∧ Sym.Actor w e c ∧ Sym.Object w e x)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000885.A10.P3.I4"
    kind := .power
    subject := fun w (c, x, e) => (Unyeongwiwonhoe w c)
    cond := fun w (c, x, e) => (Uian w x)
    act := fun w (c, x, e) => (∃ e : Entity, ((Simuiuigyeol w e) ∧ Sym.Actor w e c ∧ Sym.Object w e x)) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000885.A10.P3.I5"
    kind := .power
    subject := fun w (c, x, e) => (Unyeongwiwonhoe w c)
    cond := fun w (c, x, e) => (Wiimsahang w x)
    act := fun w (c, x, e) => (∃ e : Entity, ((Simuiuigyeol w e) ∧ Sym.Actor w e c ∧ Sym.Object w e x)) }

def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000885.A10.P3.I6"
    kind := .power
    subject := fun w (c, x, e) => (Unyeongwiwonhoe w c)
    cond := fun w (c, x, e) => (Jungyosahang w x)
    act := fun w (c, x, e) => (∃ e : Entity, ((Simuiuigyeol w e) ∧ Sym.Actor w e c ∧ Sym.Object w e x)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000885.A11.P2"
    kind := .permission
    subject := fun w (x, e) => (Gongjehoe w x)
    cond := fun w (x, e) => (Mokjeokdalseongpilyobeomwi w x)
    act := fun w (x, e) => (∃ e : Entity, ((Suiksaeop w e) ∧ Sym.Actor w e x)) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000885.A11.P3"
    kind := .permission
    subject := fun w (x, k, a, e) => (Gongjehoe w x)
    cond := fun w (x, k, a, e) => ((Saeop w k) ∧ (QSaeop (.ref "L000885.A11.P1.I4") w k) ∧ (Seungin w a k) ∧ (Haengjeongseunginbateum w x k))
    act := fun w (x, k, a, e) => (∃ e c : Entity, ((Iyongsusuryobateum w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e k)) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000885.A11_2"
    kind := .permission
    subject := fun w (x, y, e) => (Gongjehoe w x)
    cond := fun w (x, y, e) => ((OT.evaluative "적절하게" "L000885.A11_2" w x) ∧ (OT.evaluative "원활하게" "L000885.A11_2" w x) ∧ (Gonggongdanche w y) ∧ (Jaryo w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000885.A13"
    kind := .declaration
    subject := fun w (x, b, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, b, c) => ((Budamgeumsaeop1 w b) ∧ (Gyeolson w b c))
    act := fun w (x, b, c) => ((Bojodaesang w c) ∧ (Bohoyukseongmokjeok w c)) }

def A14.N1 : NormB (Entity) :=
  { src := "L000885.A14"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gongjehoe w y) ∧ (Imwon w x) ∧ Sym.Object w x y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000885.A15.P1"
    kind := .obligation
    subject := fun w (x, e) => (Isajang w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Unyeongwiwonhoe w b) ∧ Sym.Actor w e b ∧ Sym.Object w e x ∧ (Seonchul w e x)))
    act := fun w (x, e) => (∃ g e2 : Entity, ((Gyoyukbujanggwan w g) ∧ (Seunginbatda w e2 x) ∧ Sym.Recipient w e2 g)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000885.A15.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Isajang w x)
    cond := fun w (x, y, e) => ((Gongjehoeisa w y) ∧ (Immyeon w e x) ∧ Sym.Object w e y ∧ (∃ b : Entity, ((Unyeongwiwonhoe w b) ∧ (Donguibatda w e b))))
    act := fun w (x, y, e) => (∃ g e2 : Entity, ((Gyoyukbujanggwan w g) ∧ (Seunginbatda w e2 y) ∧ Sym.Recipient w e2 g)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000885.A15.P3"
    kind := .obligation
    subject := fun w (x, e) => (Unyeongwiwonhoe w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gongjehoegamsa w y) ∧ Sym.Object w e y ∧ (Seonchul w e y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ g e2 : Entity, ((Gyoyukbujanggwan w g) ∧ (Seunginbatda w e2 y) ∧ Sym.Recipient w e2 g))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000885.A16.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Gongjehoe w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000885.A16.P1"
    kind := .power
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Gongjehoe w y)
    act := fun w (x, y) => (Chonggwal w x y) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000885.A16.P2"
    kind := .power
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => (Jeonggwanjeongham w x)
    act := fun w (x, y) => (Cheorieopmu w x y) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000885.A16.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Isa1 w x)
    cond := fun w (x, y, z) => ((Isajang w y) ∧ (Budeukisayu w y y) ∧ (Jeonggwanjeongham w x))
    act := fun w (x, y, z) => (Jikmudaehaeng w x y z) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L000885.A16.P3"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (Gongjehoe w y)
    act := fun w (x, y) => (Gamsaeopmu w x y) }

def A17.N1 : NormB (Entity) :=
  { src := "L000885.A17"
    kind := .power
    subject := fun w x => (Imwon w x)
    cond := fun w x => ((Imgimanryo w x) ∧ ¬ (∃ e : Entity, (Huimjaimmyeong w e x)))
    act := fun w x => (Jikmusuhaeng w x) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000885.A18"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => (Gongjehoejikwon w y)
    act := fun w (x, y) => (Immyeon w x y) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000885.A19"
    kind := .prohibition
    subject := fun w (x, s, e) => ((Isajang w x) ∨ (Gongjehoeisa w x))
    cond := fun w (x, s, e) => ((Sahang w s) ∧ (Iiksangban w s x))
    act := fun w (x, s, e) => ((Daepyo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e s) }

def A20.N1 : NormB (Entity) :=
  { src := "L000885.A20"
    kind := .declaration
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => True
    act := fun w x => (Jeongbuhoegyeyeondojunyong w x) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000885.A21"
    kind := .obligation
    subject := fun w (x, k, c, b, d) => (Gongjehoe w x)
    cond := fun w (x, k, c, b, d) => ((Saeopyeondo w k) ∧ (Gyoyukbujanggwan w d))
    act := fun w (x, k, c, b, d) => (∃ e : Entity, ((Pyeonseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Yesan w c k) ∧ (∃ f : Entity, ((Daeuiwonhoeuigyeol w f c) ∧ Sym.Actor w f b ∧ (∃ g : Entity, ((Jechul1 w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g d ∧ Sym.Content w g c ∧ (∃ h : Entity, ((Seungin1 w h) ∧ Sym.Actor w h d ∧ Sym.Content w h c ∧ Sym.Actor w h x)))))))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000885.A22"
    kind := .obligation
    subject := fun w (x, k, a, c, v, e) => (Gongjehoe w x)
    cond := fun w (x, k, a, c, v, e) => ((Saeopyeondojongryo w a k) ∧ (Gyeolsan w c k) ∧ (Gyeolsanbogoseo w c) ∧ (Uigyeol w v c))
    act := fun w (x, k, a, c, v, e) => (∃ e : Entity, ((Gyeolsan w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Sym.timely "3개월 내에" "L000885.A22" w e a) ∧ (Bogo w e c) ∧ (∃ auto3 : Entity, ((Gyoyukbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ (Seonhaeng w v e))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000885.A24.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongjehoe w x)
    cond := fun w (x, e, c) => ((Maesaeopyeondo w e) ∧ (Suniikgeum w c e))
    act := fun w (x, e, c) => (∃ a : Entity, ((Jeokrip1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ Sym.Content w a e)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000885.A24.P2"
    kind := .prohibition
    subject := fun w (x, c, e) => (Gongjehoe w x)
    cond := fun w (x, c, e) => (Jeokripgeum w c x)
    act := fun w (x, c, e) => (∃ u : Entity, ((Sayong1 w u) ∧ Sym.Actor w u x ∧ Sym.Object w u c))
    exempt := fun w (x, c, e) => (∃ l : Entity, ((Sonsilbojeon w l c) ∨ (∃ j : Entity, ((QSaeop (.ref "L000885.A11") w j) ∧ Sym.Object w j c)))) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000885.A24_2"
    kind := .declaration
    subject := fun w (r, x, d) => (Hoewon w x)
    cond := fun w (r, x, d) => (∃ e : Entity, ((Geupyeogwonri w r) ∧ (Gwisok w r x) ∧ (Sayubalsaeng w e d) ∧ ¬ (Haengsa w x r) ∧ (GyeonggwaQ (.period { years := 5 }) w d)))
    act := fun w (r, x, d) => (Sihyosomyeol w r)
    exempt := fun w (r, x, d) => (Boheomseonggyeokgeupyeo w r) }

def A25.N1 : NormB (Entity) :=
  { src := "L000885.A25"
    kind := .declaration
    subject := fun w x => (Gongjehoe w x)
    cond := fun w x => ¬ (Ibeopjeongham w x)
    act := fun w x => (∃ r : Entity, ((Junyongdaesang w r) ∧ (Sadanbeopingyujeongjunyong w r x))) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000885.A25_2.P1"
    kind := .permission
    subject := fun w (x, k, i) => (Gongjehoe w x)
    cond := fun w (x, k, i) => ((Samu1 w k) ∧ (Sym.evaluative2 "불가피한 경우" "L000885.A25_2.P1" w x k) ∧ (Goyusikbyeoljeongbo w i))
    act := fun w (x, k, i) => (Goyusikbyeoljeongbocheoriganeung3 w x k i)
    exempt := fun w (x, k, i) => ¬ (Dangsajadongui w x i) }

def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L000885.A25_2.P2"
    kind := .obligation
    subject := fun w (x, d) => (Gongjehoe w x)
    cond := fun w (x, d) => ((Bohopilyojaryo1 w d) ∧ (Cheori w x d))
    act := fun w (x, d) => (Bohojochi w x d) }

def A26.N1 : NormB (Entity) :=
  { src := "L000885.A26"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Junyongdaesang w x) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000885.A28.P2"
    kind := .power
    subject := fun w (x, f) => (Gyoyukbujanggwan w x)
    cond := fun w (x, f) => (Gwataeryo w f)
    act := fun w (x, f) => (∃ e : Entity, ((Gyoyukbujanggwanbugwajingsu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e f)) }

def A27.N1 : SanctionB :=
  { src := "L000885.A27", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Wiban w x) ∨ (Nuseol w x) ∨ (Sayongbogwan w x))
    trigger := fun w x => ((Wiban w x) ∨ (Nuseol w x) ∨ (Sayongbogwan w x))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A28.P1 : SanctionB :=
  { src := "L000885.A28", sort := "과태료", imposer := "교육부장관", mandatory := true
    subject := fun w x => (∃ n : Entity, ((Myeongchingsayong w x n) ∧ (Gongjehoemyeongching w n)))
    trigger := fun w x => (∃ n : Entity, (Sym.NormB.violatedBy A6.N1 w (x, n)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

end Lawlean.Sym.L000885
