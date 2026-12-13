-- law: 채용절차의 공정화에 관한 법률 | 법령ID: 011990 | MST: 218301
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011990
open Lawlean Lawlean.Sym

opaque Gangyo1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Bogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bogohagehada2 : World → Entity → Entity → Prop
opaque Budam1 : World → Entity → Prop
opaque Bulribyeongyeong1 : World → Entity → Prop
opaque Sayonggwonjang1 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sijeongmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jeokyongdaesang : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Entity → Prop
opaque Jechuldaesang : World → Entity → Entity → Prop
opaque Jikmupilyo3 : World → Entity → Entity → Entity → Prop
opaque Chaeyong2 : World → Entity → Entity → Prop
opaque Chaeyonggwanggoejesi : World → Entity → Entity → Prop
opaque Chaeyongyeobugoji1 : World → Entity → Prop
opaque Pyojunyangsikjeonghada1 : World → Entity → Prop

opaque QEttarachulipjosareulhaneunja : Quantity.Value → World → Entity → Prop
opaque QEttareunjosa : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Eungsi : World → Entity → Entity → Prop

opaque Chaeyongharyeoneun : World → Entity → Entity → Prop

opaque Eungsiwonseo : World → Entity → Entity → Prop

opaque Iryeokseo : World → Entity → Entity → Prop

opaque Jagisogaeseo : World → Entity → Entity → Prop

opaque Jeungmyeong : World → Entity → Entity → Prop

opaque Silryeokalabom : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chaeyongjeolcha : World → Entity → Prop

opaque Geunrojasayongsaeopjang : World → Entity → Prop

opaque Gongmuwonchaeyong : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gangyojoe : World → Entity → Prop

opaque Chaeyonggwanggo : World → Entity → Prop

opaque Geojitchaeyonggwanggo : World → Entity → Entity → Prop

opaque Jisikjaesangwon : World → Entity → Prop

opaque Chaeyonggwanggonaeyong : World → Entity → Entity → Prop

opaque Bulribyeongyeong : World → Entity → Entity → Prop

opaque Geunrojogeon : World → Entity → Prop

opaque Gangyo : World → Entity → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Chaeyonggongjeongchimhaehaengwi : World → Entity → Prop

opaque Chaeyonggangyo : World → Entity → Prop

opaque Chaeyonggwanryeoniikjegongsusu : World → Entity → Prop

opaque Chaeyong : World → Entity → Prop

opaque Budangcheongtakapryeokgangyo : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Honin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jikmupilyo : World → Entity → Entity → Prop

opaque Sinchejogeon : World → Entity → Entity → Prop

opaque Chulsinjiyeokhoninjaesan : World → Entity → Entity → Prop

opaque Jikgyejonbisokhyeongjejamaejeongbo : World → Entity → Entity → Prop

opaque Gijaeyogu : World → Entity → Entity → Entity → Prop

opaque Ipjeungsujip : World → Entity → Entity → Entity → Prop

opaque Pyojunyangsik : World → Entity → Prop

opaque Pyojunyangsikjeonghada : World → Entity → Entity → Prop

opaque Sayonggwonjang : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Entity → Prop

opaque Geojit : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Chaeyongeopmujongsaja : World → Entity → Prop

opaque Hompeiji : World → Entity → Prop

opaque Jeonjaupyeonjeopsu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Jeopsusasil : World → Entity → Entity → Prop

opaque Chaeyongiljeong : World → Entity → Prop

opaque Chaeyongsimsajiyeon : World → Entity → Prop

opaque Chaeyonggwajeongbyeongyeong : World → Entity → Prop

opaque Chaeyonggwajeong : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Junyong : World → Entity → Prop

opaque Chaeyongseoryujechulbiyong : World → Entity → Prop

opaque Chaeyongsimsa : World → Entity → Prop

opaque Budam : World → Entity → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Chaeyongdaesangjahwakjeong : World → Entity → Entity → Prop

opaque Chaeyongyeobugoji : World → Entity → Entity → Prop

opaque Gojibangbeopjunyong : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Sijeongmyeongryeongbateum : World → Entity → Entity → Prop

opaque Ihaengham : World → Entity → Entity → Prop

opaque Guinja : World → Entity → Prop

opaque Goyongnodongbujanggwan : World → Entity → Prop

opaque Gujikja : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Ihaenggyeolgwa : World → Entity → Entity → Prop

opaque Chaeyongsiheomgubunsilsi : World → Entity → Prop

opaque Seoryusimsahapgyeok : World → Entity → Entity → Prop

opaque Ipjeungjaryojechuldaesang : World → Entity → Entity → Prop

opaque Simcheungsimsajaryojechuldaesang : World → Entity → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jechulhagehada : World → Entity → Entity → Prop

opaque Bogohagehada : World → Entity → Prop

opaque Sihaengpilyojaryo : World → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop

opaque Wibansasilhwakin : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Jeokyongsaeopjang : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Seoryujangbumulgeon : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Josagyehoek : World → Entity → Prop

opaque Josadaesangja : World → Entity → Prop

opaque Sajeongoji : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Prop

opaque Gwonhanpyosi : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Goyongnodongbujanggwangwonhan : World → Entity → Prop

opaque Jibanggoyongnodonggwanseojang : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Wiimdaesangilbu : World → Entity → Prop
def Wiimdaesangilbu.delegated : Delegated Unit :=
  { src := "L011990.A15", instrument := "대통령령", what := "고용노동부장관 권한의 일부를 지방고용노동관서의 장에게 위임하는 바에 관한 사항" }

opaque Geojitchaeyonggwanggohaengwi : World → Entity → Entity → Prop

def Gichosimsajaryo : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Gujikja w y) ∧ (Eungsiwonseo w x y) ∧ (Iryeokseo w x y) ∧ (Jagisogaeseo w x y)))

def Ipjeungjaryo : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Gichosimsajaryo w y) ∧ (Jeungmyeong w x y)))

def Simcheungsimsajaryo : World → Entity → Prop :=
  fun w x => ((Mulgeon w x) ∧ (∃ y : Entity, ((Gujikja w y) ∧ (Silryeokalabom w x y))))

def Chaeyongseoryu : World → Entity → Prop :=
  fun w x => ((Gichosimsajaryo w x) ∨ (Ipjeungjaryo w x) ∨ (Simcheungsimsajaryo w x))

def Chaeyongsimsabiyong : World → Entity → Prop :=
  fun w x => ((Geumjeon w x) ∧ ¬ (Chaeyongseoryujechulbiyong w x))

def A3.N1 : NormB (Entity) :=
  { src := "L011990.A3"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (Jeokyongdaesang w x b)))
    cond := fun w x => (Geunrojasayongsaeopjang w x)
    act := fun w x => (∃ b : Entity, ((Ibeop w b) ∧ (Jeokyongdaesang w x b) ∧ (Chaeyongjeolcha w x)))
    exempt := fun w x => (∃ e g : Entity, ((Gongmuwonchaeyong w e g) ∧ ((Gukga w g) ∨ (Jibangjachidanche w g)))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011990.A4.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Guinja w x)
    cond := fun w (x, e, c) => ((Chaeyonggwanggo w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "사업장을 홍보하기 위한 목적 등" "L011990.A4.P1" w e))
    act := fun w (x, e, c) => ¬ (Geojitchaeyonggwanggo w x c) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011990.A4.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Guinja w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Gujikja w y) ∧ (Chaeyonggwanggonaeyong w c x) ∧ ¬ (OT.evaluative "정당한 사유" "L011990.A4.P2" w e)))
    act := fun w (x, e, c) => (∃ y : Entity, ¬ (∃ e : Entity, ((Bulribyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))
    exempt := fun w (x, e, c) => (OT.evaluative "정당한 사유" "L011990.A4.P2" w e) }

def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011990.A4.P3"
    kind := .prohibition
    subject := fun w (x, y, e, c) => (Guinja w x)
    cond := fun w (x, y, e, c) => ((Gujikja w y) ∧ (Chaeyong2 w x y) ∧ (Geunrojogeon w c) ∧ (Chaeyonggwanggoejesi w c x) ∧ ¬ (OT.evaluative "정당한 사유" "L011990.A4.P2" w e))
    act := fun w (x, y, e, c) => ¬ (∃ e : Entity, ((Bulribyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, e, c) => (OT.evaluative "정당한 사유" "L011990.A4.P2" w e) }

def A4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011990.A4.P4"
    kind := .prohibition
    subject := fun w (x, y, e, c) => (Guinja w x)
    cond := fun w (x, y, e, c) => (∃ f : Entity, ((Gujikja w y) ∧ (Chaeyongseoryu w c) ∧ (Jisikjaesangwon w f) ∧ (Gwanryeon w c f)))
    act := fun w (x, y, e, c) => (∃ f : Entity, ¬ (∃ e : Entity, ((Gangyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e f ∧ (Gwisok w e f)))) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L011990.A4_2"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Chaeyonggongjeongchimhaehaengwi w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => False
    exempt := fun w (x, e) => False }

def A4_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011990.A4_3.I1"
    kind := .prohibition
    subject := fun w (x, y, c) => ((Guinja w x) ∧ (Gujikja w y))
    cond := fun w (x, y, c) => ((Sinchejogeon w c y) ∧ ¬ (Jikmupilyo3 w x y c))
    act := fun w (x, y, c) => ¬ ((Gijaeyogu w x y c) ∨ (Ipjeungsujip w x y c)) }

def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011990.A4_3.I2"
    kind := .prohibition
    subject := fun w (x, y, c) => ((Guinja w x) ∧ (Gujikja w y))
    cond := fun w (x, y, c) => ((Chulsinjiyeokhoninjaesan w c y) ∧ ¬ (Jikmupilyo3 w x y c))
    act := fun w (x, y, c) => ¬ ((Gijaeyogu w x y c) ∨ (Ipjeungsujip w x y c)) }

def A4_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011990.A4_3.I3"
    kind := .prohibition
    subject := fun w (x, y, c) => ((Guinja w x) ∧ (Gujikja w y))
    cond := fun w (x, y, c) => ((Jikgyejonbisokhyeongjejamaejeongbo w c y) ∧ ¬ (Jikmupilyo3 w x y c))
    act := fun w (x, y, c) => ¬ ((Gijaeyogu w x y c) ∨ (Ipjeungsujip w x y c)) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011990.A5"
    kind := .permission
    subject := fun w (x, e, e2, y) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, e, e2, y) => (Pyojunyangsik w y)
    act := fun w (x, e, e2, y) => (∃ e : Entity, (((Pyojunyangsikjeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e2 z : Entity, ((Sayonggwonjang1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Guinja w z) ∧ Sym.Object w e2 y)))) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011990.A6"
    kind := .prohibition
    subject := fun w (x, i, y, e, c) => (Gujikja w x)
    cond := fun w (x, i, y, e, c) => ((Chaeyongseoryu w i) ∧ (Guinja w y) ∧ (Jechul w i y) ∧ Sym.Content w e c)
    act := fun w (x, i, y, e, c) => (∃ e c : Entity, ((Jakseong w e x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geojit w c))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011990.A7.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Guinja w x)
    cond := fun w (x, k, y) => ((Chaeyongseoryu w k) ∧ (Witak w y k) ∧ (Saeopjang w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Jeopsu w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto1 : Entity, ((Jeonjaupyeonjeopsu w auto1) ∧ (Sudan w e auto1))))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011990.A7.P2"
    kind := .obligation
    subject := fun w (x, k, e0, s, a) => (Guinja w x)
    cond := fun w (x, k, e0, s, a) => ((Chaeyongseoryu w k) ∧ (∃ e0 : Entity, ((Jeopsu w e0 k) ∧ Sym.Actor w e0 x ∧ (∃ auto2 : Entity, ((Jeonjaupyeonjeopsu w auto2) ∧ (Sudan w e0 auto2))) ∧ (Jeopsusasil w s k) ∧ Sym.Object w a s)))
    act := fun w (x, k, e0, s, a) => (∀ y : Entity, ((Gujikja w y) → (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "홈페이지 게시, 문자전송, 전자우편, 팩스, 전화 등" "L011990.A7.P2" w e) ∧ (Sym.evaluative2 "지체 없이" "" w e0 e))))) }

def A8.N1 : NormB (Entity) :=
  { src := "L011990.A8"
    kind := .obligation
    subject := fun w x => (Guinja w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Gujikja w y) → (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Chaeyongiljeong w c) ∨ (Chaeyongsimsajiyeon w c) ∨ (Chaeyonggwajeongbyeongyeong w c)))))) }

def A8.N2 : NormB (Entity) :=
  { src := "L011990.A8"
    kind := .obligation
    subject := fun w x => (Guinja w x)
    cond := fun w x => True
    act := fun w x => True }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011990.A9"
    kind := .prohibition
    subject := fun w (x, y, e, c) => ((Guinja w x) ∧ (Gujikja w y))
    cond := fun w (x, y, e, c) => ((Chaeyongsimsa w e) ∧ (Geumjeon w c) ∧ (Chaeyongsimsabiyong w c))
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((Budam1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c))
    exempt := fun w (x, y, e, c) => (∃ b : Entity, ((OT.evaluative "사업장 및 직종의 특수성으로 인하여 불가피한 사정이 있는 경우" "L011990.A9" w b) ∧ (∃ e3 z : Entity, ((Seungin1 w e3) ∧ (Goyongnodongbujanggwan w z) ∧ Sym.Actor w e3 z ∧ Sym.Recipient w e3 x)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011990.A10"
    kind := .obligation
    subject := fun w (x, y, a) => (Guinja w x)
    cond := fun w (x, y, a) => ((Chaeyongdaesangjahwakjeong w x y) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a y)
    act := fun w (x, y, a) => (∃ e c : Entity, ((Chaeyongyeobugoji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "지체 없이" "" w a e))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011990.A10"
    kind := .obligation
    subject := fun w (x, e) => (Guinja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Chaeyongyeobugoji1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e0 : Entity, (Gojibangbeopjunyong w e e0)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011990.A12.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, k) => ((Guinja w y) ∧ ((QWiban (.ref "L011990.A9") w y k) ∨ (QWiban (.ref "L011990.A11") w y k)))
    act := fun w (x, y, k) => (∃ e : Entity, (Sijeongmyeongryeong4 w e x y k)) }

def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011990.A12.P2"
    kind := .obligation
    subject := fun w (x, k, e, a) => (Guinja w x)
    cond := fun w (x, k, e, a) => ((Sijeongmyeongryeongbateum w x k) ∧ (Ihaengham w x k))
    act := fun w (x, k, e, a) => (∃ e : Entity, ((∃ auto3 : Entity, ((Goyongnodongbujanggwan w auto3) ∧ (Bogo4 w e x auto3 k))) ∧ (Ihaenggyeolgwa w e k) ∧ (Sym.evaluative2 "지체 없이" "" w a e))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011990.A13"
    kind := .obligation
    subject := fun w (x, y, c) => (Guinja w x)
    cond := fun w (x, y, c) => ((Chaeyongsiheomgubunsilsi w x) ∧ (Gujikja w y) ∧ (Seoryusimsahapgyeok w y x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Ipjeungjaryo w c) ∨ (Simcheungsimsajaryo w c)) ∧ (Jechuldaesang w c y))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011990.A14.P1"
    kind := .permission
    subject := fun w (x, y, c, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c, k) => ((OT.evaluative "필요하다고 인정하면" "L011990.A14.P1" w x) ∧ (Sihaengpilyojaryo w c) ∧ (Guinja w y))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Jechulhagehada w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e c))
    alt := fun w (x, y, c, k) => (∃ e : Entity, ((Bogohagehada2 w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Pilyohansahang w c))) }

def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011990.A14.P2"
    kind := .power
    subject := fun w (x, y, z, k) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, z, k) => ((Wibansasilhwakin w k) ∧ (Sosokgongmuwon w y x) ∧ (Jeokyongsaeopjang w z) ∧ (Sym.evaluative2 "필요하면" "L011990.A14.P2" w x k))
    act := fun w (x, y, z, k) => (∃ e : Entity, ((Chulip w e y) ∧ Sym.Object w e z ∧ (∃ f : Entity, ((Josa w f y) ∧ (∃ auto4 : Entity, ((Seoryujangbumulgeon w auto4) ∧ Sym.Object w f auto4)) ∧ (∃ g : Entity, ((Jilmun w g y) ∧ (∃ auto5 : Entity, ((Gwangyein w auto5) ∧ Sym.Recipient w g auto5)))))))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011990.A14.P3"
    kind := .obligation
    subject := fun w (x, y, s) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, s) => ((QEttareunjosa (.ref "L011990.A14.P2") w s) ∧ Sym.Actor w s x ∧ Sym.Object w s y)
    act := fun w (x, y, s) => (∃ e c : Entity, ((Sajeongoji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Josagyehoek w c)))
    exempt := fun w (x, y, s) => ((OT.evaluative "긴급히 조사하여야 하거나" "L011990.A14.P3" w s) ∨ (OT.evaluative "사전에 알리면 증거인멸 등으로 조사목적을 달성할 수 없다고 인정하는 경우" "L011990.A14.P3" w s)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011990.A14.P4"
    kind := .obligation
    subject := fun w (x, y, v) => ((Gongmuwon w x) ∧ (QEttarachulipjosareulhaneunja (.ref "L011990.A14.P2") w x))
    cond := fun w (x, y, v) => ((Gwangyein w y) ∧ (Jeungpyo w v) ∧ (Gwonhanpyosi w v x))
    act := fun w (x, y, v) => (∃ e : Entity, ((Jeungpyojesi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e v)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011990.A15"
    kind := .permission
    subject := fun w (x, y, c) => (Goyongnodongbujanggwan w x)
    cond := fun w (x, y, c) => ((Goyongnodongbujanggwangwonhan w c) ∧ (Wiimdaesangilbu w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwonhanwiim w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jibanggoyongnodonggwanseojang w y))) }

def A16.N1 : NormB (Entity) :=
  { src := "L011990.A16"
    kind := .obligation
    subject := fun w x => (Guinja w x)
    cond := fun w x => True
    act := fun w x => True }

end Lawlean.Sym.L011990
