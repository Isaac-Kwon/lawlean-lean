-- law: 한국보건의료인국가시험원법 | 법령ID: 012315 | MST: 202605
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012315
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Guksiwonjikwon : World → Entity → Prop
opaque Gijaehangmok1 : World → Entity → Prop
opaque Daetongryeongryeongjeongham : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Byeongyeonguisa : World → Entity → Entity → Prop
opaque Samucheoseolchi1 : World → Entity → Prop
opaque Seungin2 : World → Entity → Entity → Prop
opaque Silbibudam4 : World → Entity → Entity → Entity → Entity → Prop
opaque Unyeong : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Jeonjik : World → Entity → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop

opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque GiganQJingyeok : Quantity.Value → World → Entity → Prop
opaque BeolgeumQ : Quantity.Value → World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Judoensamuso : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeonggwangijae : World → Entity → Entity → Prop

opaque Gijaehangmok : World → Entity → Entity → Prop

opaque Guksiwon : World → Entity → Prop

opaque Jeonggwanbyeongyeongsido : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Bogeonuiryoin : World → Entity → Prop

opaque Bogeonuiryoingukgasiheom : World → Entity → Entity → Prop

opaque Siheomjedoyeongu : World → Entity → Entity → Prop

opaque Gukjegyoryuhyeopryeok : World → Entity → Entity → Prop

opaque Witaksaeop : World → Entity → Entity → Prop

opaque Janggwanpilyosaeop : World → Entity → Entity → Prop

opaque Silbibudam : World → Entity → Entity → Entity → Prop

opaque Silbi : World → Entity → Prop

opaque Iyongja : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Gukgagongmuwonbeopgyeolgyeok : World → Entity → Prop

opaque Gonggonggigwanunyeongbeopgyeolgyeok : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Jikmusuhaengbulga : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Angeon : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Uigyeolchamyeo : World → Entity → Entity → Prop

opaque Gamsagijun : World → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Gamsahada : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L012315.A9.P2", instrument := "정관", what := "직무 대행의 방법을 정관으로 정함" }

opaque Simuiuigyeolsahang : World → Entity → Prop

opaque Saeopgyehoekyesangyeolsan : World → Entity → Prop

opaque Juyojaesancheobun : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Jungyogyujeongsahang : World → Entity → Prop

opaque Imwonseonimhaeimsahang : World → Entity → Prop

opaque Wonjangyocheongsahang : World → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Isahoesojip : World → Entity → Entity → Prop

opaque Isahoeuijang : World → Entity → Entity → Prop

opaque Isahoechulseokuigyeonjinsul : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L012315.A10.P5", instrument := "정관", what := "이사회의 운영에 필요한 사항" }

opaque Samucheo : World → Entity → Prop

opaque Samucheoseolchi : World → Entity → Entity → Prop

opaque Saeopsuhaengmokjeok : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L012315.A12", instrument := "정관", what := "직원 임면의 방법과 절차" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Siheomwiwon : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Jeonmunseongtadangseonghwakbo : World → Entity → Prop

opaque Jeonggwanpilyosahang : World → Entity → Prop
def Jeonggwanpilyosahang.delegated : Delegated Unit :=
  { src := "L012315.A13.P2", instrument := "정관", what := "시험위원 위촉에 필요한 사항" }

opaque Seolripunyeong : World → Entity → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Gyeongbi : World → Entity → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Jigeup : World → Entity → Prop

opaque Chulyeongeumgwanrisahang : World → Entity → Prop
def Chulyeongeumgwanrisahang.delegated : Delegated Unit :=
  { src := "L012315.A15.P2", instrument := "대통령령", what := "출연금의 지급·사용 및 관리에 대하여 필요한 사항" }

opaque Hoegyeyeondottareum : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Saeopgyehoekseoyesanseojakseong : World → Entity → Entity → Prop

opaque Saeopgyehoekyesanseungin : World → Entity → Entity → Prop

opaque Yesanbyeongyeong : World → Entity → Prop

opaque Gyeolsanseoseonggwabogoseojakseong : World → Entity → Entity → Prop

opaque Hoegyegamsasugeom : World → Entity → Entity → Prop

opaque Gyeolsanseojechul : World → Entity → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Wiimnaeyongsaeopgyehoek : World → Entity → Prop
def Wiimnaeyongsaeopgyehoek.delegated : Delegated Unit :=
  { src := "L012315.A17.P1", instrument := "대통령령", what := "사업계획서 및 예산서 작성 방법" }

opaque Wiimnaeyonggyeolsan : World → Entity → Prop
def Wiimnaeyonggyeolsan.delegated : Delegated Unit :=
  { src := "L012315.A17.P2", instrument := "대통령령", what := "세입세출 결산서 및 사업성과보고서 작성 방법" }

opaque Gigan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gukgasiheomsihaeng : World → Entity → Prop

opaque Siheomgyehoeksurip : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Siheombyeongyeong : World → Entity → Prop

opaque Byeongyeonggyehoeknaeyong : World → Entity → Prop

opaque Sajeongongji : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogoseojechulmyeongryeong : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Geomsahaengwi : World → Entity → Entity → Prop

opaque Jeungpyosoji : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Pilyojochimyeongryeong : World → Entity → Entity → Prop

opaque Gwangyeja : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Wichokbateum : World → Entity → Entity → Prop

opaque Siheomeopmudamdang : World → Entity → Entity → Prop

opaque Hangukbogeonuiryoingukgasiheomwon : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Guksiwongyujeong : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Guksiwoneopmusuhaengja : World → Entity → Prop

opaque Beolchikjeokyongdaesang : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Guksiwonimjikwon : World → Entity → Prop

def A1.N1 : NormB (Entity) :=
  { src := "L012315.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Seolrip w x) ∧ (Unyeong w x) ∧ (Mokjeok w x)) }

def A4.N1 : NormB (Entity) :=
  { src := "L012315.A4"
    kind := .declaration
    subject := fun w x => (Guksiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Judoensamuso w c) ∧ (Jeonggwanjeongham w x c))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012315.A5.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Guksiwon w x)
    cond := fun w (x, e) => ((Jeonggwan1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gijaehangmok1 w c) ∧ (Jeonggwangijae w e c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012315.A5.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Guksiwon w x)
    cond := fun w (x, e) => ((Jeonggwan1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gijaehangmok1 w c) ∧ (Jeonggwangijae w e c))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012315.A5.P1.I3"
    kind := .obligation
    subject := fun w (x, e) => (Guksiwon w x)
    cond := fun w (x, e) => ((Jeonggwan1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gijaehangmok1 w c) ∧ (Jeonggwangijae w e c))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012315.A5.P1.I4"
    kind := .obligation
    subject := fun w (x, e) => (Guksiwon w x)
    cond := fun w (x, e) => ((Jeonggwan1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gijaehangmok1 w c) ∧ (Jeonggwangijae w e c))) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012315.A5.P1.I5"
    kind := .obligation
    subject := fun w (x, e) => (Guksiwon w x)
    cond := fun w (x, e) => ((Jeonggwan1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gijaehangmok1 w c) ∧ (Jeonggwangijae w e c))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012315.A5.P1.I6"
    kind := .obligation
    subject := fun w (x, e) => (Guksiwon w x)
    cond := fun w (x, e) => ((Jeonggwan1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gijaehangmok1 w c) ∧ (Jeonggwangijae w e c))) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012315.A5.P1.I7"
    kind := .obligation
    subject := fun w (x, e) => (Guksiwon w x)
    cond := fun w (x, e) => ((Jeonggwan1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gijaehangmok1 w c) ∧ (Jeonggwangijae w e c))) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L012315.A5.P1.I8"
    kind := .obligation
    subject := fun w (x, e) => (Guksiwon w x)
    cond := fun w (x, e) => ((Jeonggwan1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gijaehangmok1 w c) ∧ (Jeonggwangijae w e c))) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L012315.A5.P1.I9"
    kind := .obligation
    subject := fun w (x, e) => (Guksiwon w x)
    cond := fun w (x, e) => ((Jeonggwan1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gijaehangmok1 w c) ∧ (Jeonggwangijae w e c))) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L012315.A5.P1.I10"
    kind := .obligation
    subject := fun w (x, e) => (Guksiwon w x)
    cond := fun w (x, e) => ((Jeonggwan1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gijaehangmok1 w c) ∧ (Jeonggwangijae w e c))) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012315.A5.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Guksiwon w x)
    cond := fun w (x, e, y) => ((Jeonggwanbyeongyeongsido w x e) ∧ (Jeonggwan1 w e))
    act := fun w (x, e, y) => (∃ a : Entity, ((Seungin w a) ∧ Sym.Actor w a y ∧ Sym.Object w a e ∧ (Bogeonbokjibujanggwan w y))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012315.A6.P1"
    kind := .power
    subject := fun w (x, p) => (Guksiwon w x)
    cond := fun w (x, p) => (Saeop w p)
    act := fun w (x, p) => (∃ e : Entity, ((Saeopsuhaeng w e x) ∧ Sym.Object w e p)) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012315.A6.P2"
    kind := .permission
    subject := fun w (x, p, y, c) => (Guksiwon w x)
    cond := fun w (x, p, y, c) => (∃ e m s : Entity, ((Saeopsuhaeng w e x) ∧ Sym.Object w e p ∧ (Seungin2 w s m) ∧ (Bogeonbokjibujanggwan w m) ∧ (Iyongja w y) ∧ (Silbi w c)))
    act := fun w (x, p, y, c) => (∃ e : Entity, ((Silbibudam4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A8.N1 : NormB (Entity) :=
  { src := "L012315.A8"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Gyeolgyeoksayuhaedang w x) ∧ ((Gukgagongmuwonbeopgyeolgyeok w x) ∨ (Gonggonggigwanunyeongbeopgyeolgyeok w x)))
    act := fun w x => ¬ (Imwon w x) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012315.A9.P1"
    kind := .power
    subject := fun w (x, b) => (Wonjang w x)
    cond := fun w (x, b) => (Guksiwon w b)
    act := fun w (x, b) => (Daepyo w x b) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012315.A9.P1"
    kind := .declaration
    subject := fun w (x, b) => (Wonjang w x)
    cond := fun w (x, b) => (Guksiwon w b)
    act := fun w (x, b) => ((∃ auto1 : Entity, ((Eopmu w auto1) ∧ (Chonggwal w x auto1))) ∧ (∀ y : Entity, ((Jikwon w y) → (Jidogamdok w x y)))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012315.A9.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Wonjang w x)
    cond := fun w (x, y, z) => ((Jikmusuhaengbulga w x y) ∧ (OT.evaluative "부득이한 사유" "L012315.A9.P2" w y) ∧ (Jeonggwanjeongham w x y))
    act := fun w (x, y, z) => (Daehaeng w x y z) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012315.A9.P3"
    kind := .declaration
    subject := fun w (x, i) => (Isa1 w x)
    cond := fun w (x, i) => ((Isahoe1 w i) ∧ (Angeon w i))
    act := fun w (x, i) => ((Simui w x i) ∧ (Uigyeolchamyeo w x i)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L012315.A9.P4"
    kind := .declaration
    subject := fun w (x, b) => (Gamsa1 w x)
    cond := fun w (x, b) => ((Guksiwon w b) ∧ (Gamsagijun w b))
    act := fun w (x, b) => ((∃ auto2 : Entity, ((Eopmu w auto2) ∧ (Gamsahada w x auto2))) ∧ (∃ auto3 : Entity, ((Hoegye w auto3) ∧ (Gamsahada w x auto3)))) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012315.A9.P4"
    kind := .declaration
    subject := fun w (x, i, o) => (Gamsa1 w x)
    cond := fun w (x, i, o) => ((Isahoe1 w i) ∧ (Uigyeon w o))
    act := fun w (x, i, o) => (Jechul w x o i) }

def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012315.A10.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Gamsa w x y)
    cond := fun w (x, e, y) => (Isahoe1 w y)
    act := fun w (x, e, y) => (∃ e : Entity, (Isahoechulseokuigyeonjinsul w x y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012315.A11"
    kind := .constitutive
    subject := fun w (x, e) => (Guksiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Samucheoseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saeopsuhaengmokjeok w e)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012315.A12"
    kind := .declaration
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => ((Guksiwonjikwon w y) ∧ (Jeonggwaneurojeongham w y))
    act := fun w (x, y) => (Immyeon w x y) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012315.A13.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Wonjang w x)
    cond := fun w (x, y, e) => ((Jeonmunga w y) ∧ (Jeonmunseongtadangseonghwakbo w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Siheomwiwon w y))) }

def A14.N1 : NormB (Entity) :=
  { src := "L012315.A14"
    kind := .declaration
    subject := fun w x => (Guksiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (((Silbi w c) ∨ (Chulyeongeum w c) ∨ (Suipgeum w c)) ∧ (Seolripunyeong w x c))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012315.A15.P1"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => ((Chulyeongeum w c) ∧ (∃ g : Entity, ((Gyeongbi w c g) ∧ (Guksiwon w g))))
    act := fun w (x, c) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yesanbeomwi w e))) }

def A16.N1 : NormB (Entity) :=
  { src := "L012315.A16"
    kind := .declaration
    subject := fun w x => (Guksiwon w x)
    cond := fun w x => True
    act := fun w x => ((Saeopyeondo w x) ∧ (Hoegyeyeondottareum w x)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012315.A17.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Guksiwon w x)
    cond := fun w (x, i, a) => ((Saeopyeondo w i) ∧ (Wiimnaeyongsaeopgyehoek w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Saeopgyehoekseoyesanseojakseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Saeopgyehoekyesanseungin w f x) ∧ (∃ auto4 : Entity, ((Bogeonbokjibujanggwan w auto4) ∧ Sym.Recipient w f auto4)) ∧ Sym.Actor w f x)))) }

def A17.N2 : NormB (Entity) :=
  { src := "L012315.A17.P1"
    kind := .declaration
    subject := fun w x => (Guksiwon w x)
    cond := fun w x => (Yesanbyeongyeong w x)
    act := fun w x => True }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L012315.A17.P2"
    kind := .obligation
    subject := fun w (x, i) => (Guksiwon w x)
    cond := fun w (x, i) => ((Saeopyeondo w i) ∧ (Wiimnaeyonggyeolsan w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gyeolsanseoseonggwabogoseojakseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Hoegyegamsasugeom w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (∃ g : Entity, ((Gyeolsanseojechul w g x) ∧ Sym.Actor w g x ∧ (∃ auto5 : Entity, ((Bogeonbokjibujanggwan w auto5) ∧ Sym.Recipient w g auto5)) ∧ Sym.Object w g i)))))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012315.A18.P1"
    kind := .obligation
    subject := fun w (x, e) => (Guksiwon w x)
    cond := fun w (x, e) => (Gukgasiheomsihaeng w x)
    act := fun w (x, e) => (∃ p : Entity, ((Gyehoek w p) ∧ (Siheomgyehoeksurip w e x) ∧ Sym.Object w e p ∧ (∃ e2 y : Entity, ((Seunginbateum w e2 x) ∧ Sym.Recipient w e2 y ∧ (Bogeonbokjibujanggwan w y) ∧ Sym.Object w e2 p ∧ (Daetongryeongryeongjeongham w p))))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012315.A18.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Guksiwon w x)
    cond := fun w (x, p, e) => ((Siheombyeongyeong w p) ∧ (Byeongyeonggyehoeknaeyong w p) ∧ (Byeongyeonguisa w x p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Sajeongongji w e x) ∧ Sym.Object w e p ∧ (GiganQ (.bound .ge (.period { years := 2 })) w p))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012315.A19.P1"
    kind := .declaration
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jidogamdok w x y) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012315.A19.P2"
    kind := .power
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "국시원의 운영 목적을 달성하기 위하여 필요한 경우" "L012315.A19.P2" w e)
    act := fun w (x, y, e) => (Bogoseojechulmyeongryeong w x y) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012315.A19.P2"
    kind := .power
    subject := fun w (x, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z) => (OT.evaluative "국시원의 운영 목적을 달성하기 위하여 필요한 경우" "L012315.A19.P2" w x)
    act := fun w (x, y, z) => (∃ e : Entity, (∃ w' : Entity, ((Gongmuwon w w') ∧ Sym.Actor w e w' ∧ (Jilmun w e y) ∧ (Gwangyeja w y)))) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012315.A19.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (OT.evaluative "그 직무를 수행하는 관계 공무원" "L012315.A19.P3" w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (∀ r : Entity, ((Gwangyein w r) → (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Content w e z)))) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012315.A19.P4"
    kind := .power
    subject := fun w (x, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z) => ((OT.evaluative "위법 또는 부당한 사실" "L012315.A19.P4" w z) ∧ Sym.Object w z y)
    act := fun w (x, y, z) => ((Sijeongyogu w x y) ∨ (Pilyojochimyeongryeong w x y)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012315.A20"
    kind := .permission
    subject := fun w (x, e, c) => (Guksiwon w x)
    cond := fun w (x, e, c) => (OT.evaluative "목적의 달성을 위하여 필요한 경우" "L012315.A20" w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Pagyeonyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ m : Entity, ((Bogeonbokjibujanggwan w m) ∧ Sym.Recipient w e m ∧ (∃ t : Entity, (((Gigwan w t) ∨ (Jibangjachidanche w t) ∨ (Yeongugigwan w t) ∨ (Gonggongdanche w t)) ∧ Sym.Recipient w e t)))))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012315.A21.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (∃ b : Entity, ((Guksiwon w b) ∧ ((Imwon w x) ∨ (Jikwon w x) ∨ (Jeonjik w x b))))
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => ((Nuseol w e i) ∧ Sym.Actor w e x) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012315.A21.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (∃ b : Entity, ((Guksiwon w b) ∧ (Wichokbateum w x b) ∧ (Siheomeopmudamdang w x b)))
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => ((Nuseol w e i) ∧ Sym.Actor w e x) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012315.A22"
    kind := .prohibition
    subject := fun w (x, e, n) => ¬ (Guksiwon w x)
    cond := fun w (x, e, n) => ((Myeongchingsayong w e x) ∧ Sym.Object w e n ∧ ((Hangukbogeonuiryoingukgasiheomwon w n) ∨ (Sym.evaluative2 "이와 유사한 명칭" "L012315.A22" w n x)))
    act := fun w (x, e, n) => False }

def A23.N1 : NormB (Entity) :=
  { src := "L012315.A23"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => ((Jaedanbeopingyujeong w r) ∧ ¬ (Guksiwongyujeong w r))
    act := fun w r => (∃ auto6 : Entity, ((Guksiwon w auto6) ∧ (Junyonggyujeong w r auto6))) }

def A25 : SanctionB :=
  { src := "L012315.A25", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Guksiwonimjikwon w b))
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A21.N1 w (x, i, k)))
    capOk := fun w x m => ((GiganQJingyeok (.bound .le (.period { years := 2 })) w x) → m ≤ 0) ∧ ((BeolgeumQ (.bound .le (.money 20000000)) w x) → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A24 : Deeming :=
  { src := "L012315.A24"
    who := fun w x => (∀ x : Entity, ((Guksiwoneopmusuhaengja w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012315
