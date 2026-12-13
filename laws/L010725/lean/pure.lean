-- law: 부패재산의 몰수 및 회복에 관한 특례법 | 법령ID: 010725 | MST: 285909
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010725
open Lawlean Lawlean.Sym

opaque Geomchalchongjanggyeongyu1 : World → Entity → Prop
opaque Gongjoyocheong1 : World → Entity → Prop
opaque Daega : World → Entity → Entity → Prop
opaque Banhwangyeoljeong1 : World → Entity → Prop
opaque Banhwanyocheong1 : World → Entity → Prop
opaque Bateum : World → Entity → Entity → Entity → Prop
opaque Beomjoesuikeunnikbeopje4jodanseo : World → Entity → Entity → Prop
opaque Beomjoehaengwi : World → Entity → Entity → Prop
opaque Bosu : World → Entity → Entity → Prop
opaque Boyucheobun : World → Entity → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Songbu3 : World → Entity → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jingsu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Cheolhoe : World → Entity → Prop
opaque Teukbyeolsajeong : World → Entity → Prop
opaque Hyeopui : World → Entity → Prop
opaque Honhapjaesan1 : World → Entity → Prop
opaque Hwanga4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hwanbu1 : World → Entity → Prop

opaque QMolsu : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Bupaebeomjoebangji : World → Entity → Prop

opaque Gukjesahoejilseohwakrip : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Bupaejaesan : World → Entity → Prop

opaque Dareunbeopryeongmolsuuimu : World → Entity → Prop

opaque Honhapjaesan : World → Entity → Entity → Prop

opaque Biyulbubun : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Beominoeja : World → Entity → Prop

opaque Jeongalgochwideuk : World → Entity → Entity → Prop

opaque Musangjeogagwisok : World → Entity → Entity → Prop

opaque Jeongmoreugochwideuk : World → Entity → Entity → Prop

opaque Gwonrijonjae : World → Entity → Entity → Prop

opaque Beomjoejeongwonrichwideuk : World → Entity → Entity → Prop

opaque Jeongmoreugogwonrichwideuk : World → Entity → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Molsuganeung : World → Entity → Entity → Prop

opaque Jonsok : World → Entity → Prop

opaque Ilbumolsu : World → Entity → Prop

opaque Chujingganeung : World → Entity → Entity → Prop

opaque Molsubulga : World → Entity → Prop

opaque Sajeong : World → Entity → Prop

opaque Junyongganeung : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Beomin : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Molsuchujingganeung : World → Entity → Prop

opaque Molsuchujingjiphaeng : World → Entity → Prop

opaque Beomjoepihaejaesan : World → Entity → Prop

opaque Hwanbu : World → Entity → Entity → Prop

opaque Hwanbuyogeondaetongryeongryeong : World → Prop
def Hwanbuyogeondaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L010725.A6.P5", instrument := "대통령령", what := "범죄피해재산의 환부 요건 및 절차 등 환부에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Jaesanbeomjoe : World → Entity → Prop

opaque Jaesanchwideuk : World → Entity → Entity → Entity → Prop

opaque Beomjoehaengwigigan : World → Entity → Entity → Prop

opaque Chujeongbeomjoepihaejaesan : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Bupaebeomjoe : World → Entity → Prop

opaque Yocheongguk : World → Entity → Prop

opaque Gongjoyocheong : World → Entity → Entity → Prop

opaque Gongjobeomjoe : World → Entity → Prop

opaque Daehanminguknaehaengwi : World → Entity → Entity → Prop

opaque Bupaebeomjoeanim : World → Entity → Prop

opaque Sanghogongjobojeung : World → Entity → Entity → Prop

opaque Yangdobojeung : World → Entity → Entity → Prop

opaque Mayakryujeoe : World → Entity → Prop

opaque Gongjo : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Molsuchujinggukjegongjo : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Banhwanyocheongjeopsu : World → Entity → Prop

opaque Jiphaengjaesanindo : World → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Banhwanyocheong : World → Entity → Entity → Prop

opaque Banhwanyocheongseo : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jugwon : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Banhwangyeoljeong : World → Entity → Entity → Prop

opaque Banhwanyocheongcheolhoe : World → Entity → Entity → Prop

opaque Gachimimi : World → Entity → Prop

opaque Gongjojochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Bogwanmyeongryeong : World → Entity → Entity → Prop

opaque Banhwangyeoljeongwanryo : World → Entity → Prop

opaque Imsibogwanmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gukjegongjojochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Banhwanyocheongyesang : World → Entity → Prop

opaque Banhwanbulneung : World → Entity → Prop

opaque Banhwanyeongi : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Banhwanjochi : World → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Prop

opaque Bogwanjongryo : World → Entity → Entity → Prop

opaque Geomsajang : World → Entity → Prop

opaque Sosokgeomsa : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Indobateum : World → Entity → Entity → Prop

opaque Igwan : World → Entity → Entity → Prop

opaque Junsusahangjeongham : World → Entity → Entity → Prop

opaque Ihaengbojeungyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongjeopsu : World → Entity → Entity → Prop

opaque Jeokjeoljochi : World → Entity → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Prop

opaque Hwakjeongjaepanjiphaeng : World → Entity → Prop

opaque Oeguk : World → Entity → Prop

opaque Gowigongjikjabeomjoesusacheojang : World → Entity → Prop

opaque Hwansuyocheongseo : World → Entity → Prop

opaque Gongjoyocheongseo : World → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Songbubateum : World → Entity → Entity → Entity → Prop

opaque Oegukhwansu : World → Entity → Prop

opaque Hwansubateunjaesan : World → Entity → Entity → Prop

opaque Jaesanjiphaeng : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Maesuin : World → Entity → Entity → Prop

opaque Songbubatda : World → Entity → Entity → Prop

opaque Geumjeonioejaesan : World → Entity → Prop

opaque Hwanga : World → Entity → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Entity → Prop

opaque Hwansubateum : World → Entity → Entity → Prop

opaque Maesuineopeum : World → Entity → Prop

opaque Pyegi : World → Entity → Entity → Entity → Prop

opaque Maegakyocheongseo : World → Entity → Prop

opaque Bupaebeomjoesingojaboho : World → Entity → Prop

opaque Teukjeongbeomjoesingojabohogyujeongjunyong : World → Entity → Prop

opaque Apsu : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Apsumul : World → Entity → Entity → Prop

opaque Teukbyeolgyujeongeopeum : World → Entity → Prop

opaque Seongjilbuhap : World → Entity → Prop

opaque Hyeongsasosongbeopjunyong : World → Entity → Prop

opaque Jiphaengjaesancheobun : World → Entity → Prop

opaque Geomchalapsujingsugyujeong : World → Entity → Prop

opaque Cheobunjeolcha : World → Entity → Prop

opaque Myeongryeonghada : World → Entity → Entity → Entity → Prop

opaque Seoryusongbu : World → Entity → Entity → Prop

opaque Bogohada : World → Entity → Entity → Entity → Prop

opaque Geomchalchongjanggyeongyu : World → Entity → Entity → Prop

opaque Gowigongjikjabeomjoesusacheososokgeomsa : World → Entity → Prop

def Beomjoesuik : World → Entity → Prop :=
  fun w x => (∃ b : Entity, (((Bupaebeomjoe w b) ∧ (Beomjoehaengwi w b x)) ∨ (Bosu w b x)))

def Beomjoesuikyuraejaesan : World → Entity → Prop :=
  fun w x => (∃ r : Entity, (((Beomjoesuik w r) ∧ (Gwasil w r x)) ∨ (Daega w r x) ∨ (Boyucheobun w r x)))

def Jiphaengjaesandeung : World → Entity → Prop :=
  fun w c => (Jaesanjiphaeng w c)

def A1.N1 : NormB (Entity) :=
  { src := "L010725.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((I w b) ∧ (Mokjeokseoneon w x) ∧ (Bupaebeomjoebangji w x) ∧ (Gukjesahoejilseohwakrip w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L010725.A3.P1"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => ((Bupaejaesan w x) ∧ ¬ (Dareunbeopryeongmolsuuimu w x))
    act := fun w x => (Molsu w x)
    exempt := fun w x => (Dareunbeopryeongmolsuuimu w x) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010725.A3.P2"
    kind := .permission
    subject := fun w (x, m, c) => True
    cond := fun w (x, m, c) => ((Bupaejaesan w x) ∧ (Honhapjaesan w m x) ∧ (Biyulbubun w c m))
    act := fun w (x, m, c) => (Molsu w c) }

def A4.N1 : NormB (Entity) :=
  { src := "L010725.A4.P1"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => ((Bupaejaesan w y) ∨ (Honhapjaesan1 w y))
    act := fun w y => (∀ x : Entity, ((Beominoeja w x) → ((Gwisok w x y) → False)))
    exempt := fun w y => (∃ x e : Entity, ((Beominoeja w x) ∧ (Jeongalgochwideuk w x y) ∧ Sym.Actor w e x ∧ ¬ (∃ z : Entity, (Beomjoesuikeunnikbeopje4jodanseo w z y)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010725.A4.P2"
    kind := .permission
    subject := fun w (x, y) => (Beominoeja w x)
    cond := fun w (x, y) => (((Bupaejaesan w y) ∨ (Honhapjaesan1 w y)) ∧ (Musangjeogagwisok w x y) ∧ (Jeongmoreugochwideuk w x y))
    act := fun w (x, y) => ((Molsuganeung w x y) ∧ (Ilbumolsu w y)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010725.A4.P3"
    kind := .declaration
    subject := fun w (r, y, x) => (Gwonrijonjae w r y)
    cond := fun w (r, y, x) => ((QMolsu (.ref "L010725.A3") w x y) ∧ ((Beomjoejeongwonrichwideuk w x r) ∨ (Jeongmoreugogwonrichwideuk w x r)))
    act := fun w (r, y, x) => (Jonsok w r) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010725.A5.P1"
    kind := .power
    subject := fun w (x, i, y) => ((Beomin w y i) ∧ (Bupaejaesan w i))
    cond := fun w (x, i, y) => ((Molsubulga w i) ∨ (∃ s : Entity, ((Sajeong w s) ∧ (Sym.evaluative2 "몰수함이 상당하지 아니하다고 인정될 때" "L010725.A5.P1" w i s))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Chujing w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010725.A6.P1"
    kind := .permission
    subject := fun w (x, i) => (Geomsa w x)
    cond := fun w (x, i) => ((Beomjoepihaejaesan w i) ∧ (Sym.evaluative2 "피해회복이 심히 곤란하다고 인정되는 경우" "L010725.A6.P1" w x i))
    act := fun w (x, i) => (Molsuchujingganeung w i) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010725.A6.P2"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Beomjoepihaejaesan w i) ∧ (QHaedang (.ref "L010725.A2.I3.S1") w i))
    act := fun w (x, i) => True }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010725.A6.P2"
    kind := .obligation
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Beomjoepihaejaesan w i) ∧ (QHaedang (.ref "L010725.A2.I3.S1") w i) ∧ (Sym.evaluative2 "피해회복이 심히 곤란하다고 인정되는 경우" "L010725.A6.P1" w x i))
    act := fun w (x, i) => (Molsuchujingganeung w i) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010725.A6.P4"
    kind := .obligation
    subject := fun w (x, i, y) => True
    cond := fun w (x, i, y) => ((Beomjoepihaejaesan w i) ∧ (Molsuchujingjiphaeng w i) ∧ (Pihaeja w y i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Hwanbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A6_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010725.A6_2"
    kind := .presumption
    subject := fun w (c, y, t, x) => (Beomin w y c)
    cond := fun w (c, y, t, x) => ((Jaesanbeomjoe w c) ∧ (Beomjoehaengwigigan w t c) ∧ (Jaesanchwideuk w y t x) ∧ (Sym.evaluative2 "범죄피해재산이라고 볼만한 상당한 개연성이 있는" "L010725.A6_2" w x c) ∧ (OT.evaluative "금액 및 재산 취득 시기 등 제반 사정" "L010725.A6_2" w x))
    act := fun w (c, y, t, x) => (Chujeongbeomjoepihaejaesan w x c) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010725.A7"
    kind := .permission
    subject := fun w (x, e, c) => True
    cond := fun w (x, e, c) => (∃ f : Entity, ((Gongjoyocheong w f c) ∧ (Yocheongguk w c) ∧ (Bupaebeomjoe w f) ∧ Sym.Actor w f c ∧ Sym.Object w f e ∧ ¬ (((Gongjobeomjoe w e) ∧ ((Daehanminguknaehaengwi w e e) ∧ (Bupaebeomjoeanim w e))) ∨ ¬ (Sanghogongjobojeung w c c) ∨ ¬ (Yangdobojeung w c c) ∨ (Mayakryujeoe w c))))
    act := fun w (x, e, c) => ((Gongjo w x e) ∧ Sym.Object w e c) }

def A8.N1 : NormB (Entity) :=
  { src := "L010725.A8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Molsuchujinggukjegongjo w x)
    act := fun w x => (∃ r : Entity, ((Junyongdaesang w r) ∧ (Jeokyong w r x))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010725.A9"
    kind := .declaration
    subject := fun w (x, e) => (Oegyobujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (((Banhwanyocheongjeopsu w e) ∨ (Jiphaengjaesanindo w e)) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => ((OT.evaluative "긴급을 요하는 사정이나 특별한 사정이 있는 경우" "L010725.A9" w e) ∧ (∃ y : Entity, ((Beopmubujanggwan w y) ∧ Sym.Actor w e y ∧ (Dongui w e x)))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010725.A10"
    kind := .obligation
    subject := fun w (x, i, e, f) => (Oegyobujanggwan w x)
    cond := fun w (x, i, e, f) => (∃ r : Entity, ((Yocheongguk w r) ∧ (Banhwanyocheong1 w e) ∧ Sym.Actor w e r ∧ Sym.Recipient w e x ∧ Sym.Object w e i ∧ (Jiphaengjaesandeung w i) ∧ (Bateum w f x e)))
    act := fun w (x, i, e, f) => (∃ y : Entity, (∃ e2 d : Entity, ((Songbu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Beopmubujanggwan w y) ∧ Sym.Content w e2 d ∧ (Banhwanyocheongseo w d)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010725.A11.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Beopmubujanggwan w x)
    cond := fun w (x, i, y) => ((Banhwanyocheong w y i) ∧ (Yocheongguk w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Banhwangyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => ((Cheolhoe w y) ∨ (Gachimimi w i) ∨ (OT.evaluative "주권, 국가안전보장, 안녕질서 또는 미풍양속 등 대한민국의 중대한 이익 보호를 위하여 반환이 적당하지 아니하다고 인정되는 경우" "L010725.A11.P1" w i)) }

def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010725.A11.P2"
    kind := .obligation
    subject := fun w (x, i, y, z) => (Beopmubujanggwan w x)
    cond := fun w (x, i, y, z) => (Banhwangyeoljeongwanryo w i)
    act := fun w (x, i, y, z) => (∃ e c : Entity, ((Gongjojochimyeongryeong w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010725.A11.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Beopmubujanggwan w x)
    cond := fun w (x, i, y) => ((Banhwanyocheongyesang w y) ∨ (OT.evaluative "집행재산등의 반환요청에 응하여야 할 상당한 개연성이 있다고 판단되는 경우" "L010725.A11.P3" w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Imsibogwanmyeongryeong w e y i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010725.A12"
    kind := .obligation
    subject := fun w (x, e, y, c, r) => (Beopmubujanggwan w x)
    cond := fun w (x, e, y, c, r) => (((Banhwanbulneung w x) ∨ (OT.evaluative "반환하지 아니하는 것이 상당하다고 인정하는 경우" "L010725.A12" w x) ∨ (Banhwanyeongi w x)) ∧ (Jiphaengjaesandeung w c))
    act := fun w (x, e, y, c, r) => (∃ e y : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Oegyobujanggwan w y))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010725.A13.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Geomsajang w x) ∧ (Myeongryeongbateum w x))
    cond := fun w (x, y, c) => (Myeongryeongbateum w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Banhwanjochi w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sosokgeomsa w y) ∧ Sym.Content w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010725.A13.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Geomsajang w x) ∧ (Myeongryeongbateum w x))
    cond := fun w (x, i, a, e) => ((Jiphaengjaesandeung w i) ∧ (Bogwanjongryo w a x))
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ e : Entity, ((Indo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Beopmubujanggwan w y) ∧ (Sym.timely "지체 없이" "L010725.A13.P2" w a e)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010725.A14.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopmubujanggwan w x)
    cond := fun w (x, y, e) => ((Jiphaengjaesandeung w y) ∧ (Indobateum w x y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Igwan w e x) ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Oegyobujanggwan w z)))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010725.A14.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Beopmubujanggwan w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Igwan w e x) ∧ Sym.Object w e y ∧ (Jiphaengjaesandeung w y) ∧ (Yocheongguk w z)))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Junsusahangjeongham w e x) ∧ Sym.Object w e y ∧ (∃ e2 : Entity, ((Ihaengbojeungyocheong w e2 x z) ∧ Sym.Recipient w e2 w' ∧ (Oegyobujanggwan w w')))))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010725.A14.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Oegyobujanggwan w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Yocheongjeopsu w e x) ∧ Sym.Recipient w e y ∧ (Beopmubujanggwan w y)))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e2 c2 : Entity, ((Jeokjeoljochi w e2 x) ∧ Sym.Content w e2 c2 ∧ (∃ e3 c3 : Entity, ((Gyeolgwatongji w e3 x y) ∧ Sym.Content w e3 c3))))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010725.A15.P1"
    kind := .permission
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ ((Hwakjeongjaepanjiphaeng w c) ∨ (Gongjoyocheong1 w c)) ∧ (Oeguk w c))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010725.A15.P1"
    kind := .permission
    subject := fun w (x, e) => (Beopmubujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hwansu w c)))
    act := fun w (x, e) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hwansu w c))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010725.A15.P2"
    kind := .obligation
    subject := fun w (x, e, r) => (Beopmubujanggwan w x)
    cond := fun w (x, e, r) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Actor w e0 x ∧ (Hwansu w e0) ∧ Sym.Object w e0 r))
    act := fun w (x, e, r) => (∃ y : Entity, (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r ∧ (Hwansuyocheongseo w r) ∧ (Oegyobujanggwan w y))))
    exempt := fun w (x, e, r) => (∃ e0 : Entity, ((OT.evaluative "긴급을 요하는 사정이나 특별한 사정" "L010725.A15.P2" w e0) ∨ (Teukbyeolsajeong w e0))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010725.A15.P3"
    kind := .obligation
    subject := fun w (x, e, r) => (Gowigongjikjabeomjoesusacheojang w x)
    cond := fun w (x, e, r) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Actor w e0 x ∧ (Gongjoyocheong1 w e0) ∧ Sym.Object w e0 r))
    act := fun w (x, e, r) => (∃ y : Entity, (∃ e : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r ∧ (Gongjoyocheongseo w r) ∧ (Beopmubujanggwan w y)))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010725.A16"
    kind := .obligation
    subject := fun w (x, i) => (Oegyobujanggwan w x)
    cond := fun w (x, i) => (∃ e a : Entity, ((Songbubateum w e x a) ∧ (Beopmubujanggwan w a) ∧ (Hwansuyocheongseo w i) ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e c : Entity, ((Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e i ∧ (Gukga w c)))
    exempt := fun w (x, i) => ¬ (OT.evaluative "외교관계상 환수요청하는 것이 상당하지 아니하다고 인정하는 경우" "L010725.A16" w i)
    alt := fun w (x, i) => ((OT.evaluative "외교관계상 환수요청하는 것이 상당하지 아니하다고 인정하는 경우" "L010725.A16" w i) ∧ (∃ e a : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ (Beopmubujanggwan w a) ∧ Sym.Object w e i))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010725.A17.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Oegyobujanggwan w x)
    cond := fun w (x, e, c) => ((Oegukhwansu w x) ∧ (Hwansubateunjaesan w e c))
    act := fun w (x, e, c) => (∃ b : Entity, ((Beopmubujanggwan w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010725.A18.P1"
    kind := .permission
    subject := fun w (x, c) => (Beopmubujanggwan w x)
    cond := fun w (x, c) => ((Jiphaengjaesandeung w c) ∧ (Songbubatda w x c) ∧ (Geumjeonioejaesan w c))
    act := fun w (x, c) => (∃ e y : Entity, ((Geomsa w y) ∧ (Hwanga4 w e x c y)))
    alt := fun w (x, c) => (∃ e y : Entity, ((Geomsa w y) ∧ (Jingsu4 w e x c y))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010725.A18.P2"
    kind := .permission
    subject := fun w (x, c) => (Beopmubujanggwan w x)
    cond := fun w (x, c) => ((Jiphaengjaesandeung w c) ∧ (Hwansubateum w x c) ∧ ((OT.evaluative "현저하게 낮은" "L010725.A18.P2" w c) ∨ ((OT.evaluative "경제적 효용성이 없는 등의 사유" "L010725.A18.P2" w c) ∧ (Maesuineopeum w c)) ∨ (OT.evaluative "매각하더라도 매수인이 없을 것이 분명한" "L010725.A18.P2" w c)))
    act := fun w (x, c) => (∃ e : Entity, (Pyegi w e x c)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010725.A18.P3"
    kind := .obligation
    subject := fun w (x, c) => (Geomsa w x)
    cond := fun w (x, c) => ((Jiphaengjaesandeung w c) ∧ (Sym.evaluative2 "외국에 대하여 집행재산등의 매각을 공조요청할 필요가 있는" "L010725.A18.P3" w x c))
    act := fun w (x, c) => (∃ e y : Entity, ((Beopmubujanggwan w y) ∧ (Songbu3 w e x y) ∧ (∃ auto1 : Entity, ((Maegakyocheongseo w auto1) ∧ Sym.Content w e auto1)))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010725.A18.P3"
    kind := .obligation
    subject := fun w (x, c) => (Beopmubujanggwan w x)
    cond := fun w (x, c) => ((Jiphaengjaesandeung w c) ∧ (Sym.evaluative2 "공조요청하는 것이 상당하다고 인정하는 경우" "L010725.A18.P3" w x c))
    act := fun w (x, c) => (∃ e y : Entity, ((Oegyobujanggwan w y) ∧ (Songbu3 w e x y) ∧ Sym.Object w e c)) }

def A19.N1 : NormB (Entity) :=
  { src := "L010725.A19"
    kind := .declaration
    subject := fun w x => (Bupaebeomjoesingojaboho w x)
    cond := fun w x => True
    act := fun w x => (Teukjeongbeomjoesingojabohogyujeongjunyong w x) }

def A20.N1 : NormB (Entity) :=
  { src := "L010725.A20.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Molsuchujingjiphaeng w x) ∧ (Teukbyeolgyujeongeopeum w x) ∧ (Seongjilbuhap w x))
    act := fun w x => (Hyeongsasosongbeopjunyong w x) }

def A20.N2 : NormB (Entity) :=
  { src := "L010725.A20.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jiphaengjaesancheobun w x)
    act := fun w x => (∃ e : Entity, ((Cheobunjeolcha w e) ∧ (Geomchalapsujingsugyujeong w e))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010725.A21"
    kind := .obligation
    subject := fun w (x, e) => ((Beopmubujanggwan w x) ∨ (Geomsa w x))
    cond := fun w (x, e) => ¬ (Gowigongjikjabeomjoesusacheososokgeomsa w x)
    act := fun w (x, e) => (∃ c : Entity, ((Geomchalchongjanggyeongyu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, e) => (Gowigongjikjabeomjoesusacheososokgeomsa w x) }

end Lawlean.Sym.L010725
