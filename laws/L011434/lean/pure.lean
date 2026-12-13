-- law: 국립외교원법 | 법령ID: 011434 | MST: 213519
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011434
open Lawlean Lawlean.Sym

opaque Gongdongsuhaeng1 : World → Entity → Prop
opaque Gyoyukgigan1 : World → Entity → Prop
opaque Gyoyukhunryeon1 : World → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Wonjang : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Ipgyo1 : World → Entity → Prop
opaque Jongryu1 : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Chongjang : World → Entity → Prop
opaque Habujojikseolchi1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque JeongnyeonQ : Quantity.Value → World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Gukripoegyowon : World → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Entity → Prop

opaque Oegyobusosokgongmuwon : World → Entity → Prop

opaque Oegyojeongchaekyeongu : World → Entity → Prop

opaque Gonggonggigwanimjikwon : World → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Jayulseongbojang : World → Entity → Prop

opaque Gongdongsuhaeng : World → Entity → Entity → Prop

opaque Guknaeoeyeongugigwan : World → Entity → Prop

opaque Oegyobunyayeongugaebal : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyosuyowon : World → Entity → Prop

opaque Jeonim : World → Entity → Prop

opaque Gyeongryeokgyosu : World → Entity → Prop

opaque Oemugongmuwon : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Teukjeongjikgongmuwon : World → Entity → Prop

opaque Dangyeontoejik : World → Entity → Entity → Prop

opaque Jeongnyeondodalil : World → Entity → Entity → Prop

opaque Gyosuyowonjagyeokgijun : World → Prop
def Gyosuyowonjagyeokgijun.delegated : Delegated Unit :=
  { src := "L011434.A5.P6", instrument := "대통령령", what := "전임·비전임교수요원의 자격기준 및 전임교수요원 정원" }

opaque Junyongbosusinbun : World → Entity → Prop

opaque Imyongjeolcha : World → Prop
def Imyongjeolcha.delegated : Delegated Unit :=
  { src := "L011434.A5.P7", instrument := "대통령령", what := "임용방법 및 임용절차" }

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeonggyugwajeong : World → Entity → Prop

opaque Dunda : World → Entity → Entity → Prop

opaque Jikmugwajeong : World → Entity → Prop

opaque Gyoyukgwajeong : World → Entity → Prop

opaque Gyoyukgigan : World → Entity → Entity → Prop

opaque Jongryu : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Entity → Prop

opaque Wiimjeonghada : World → Entity → Entity → Prop
def Wiimjeonghada.delegated : Delegated Unit :=
  { src := "L011434.A6.P4", instrument := "대통령령", what := "정규과정의 교육기간" }

opaque Ipgyo : World → Entity → Entity → Prop

opaque Jeonggyugwajeonggyoyuksaeng : World → Entity → Prop

opaque Oegyogwanhuboja : World → Entity → Prop

opaque Seonbal : World → Entity → Entity → Prop

opaque Jikmugwajeonggyoyuksaeng : World → Entity → Prop

opaque Gyoyukgwajeonggyoyuksaeng : World → Entity → Prop

opaque Bosusilbi : World → Entity → Prop

opaque Toegyoganeung : World → Entity → Entity → Prop

opaque Jeonggyugwajeongbosujigeupgyujeong : World → Prop
def Jeonggyugwajeongbosujigeupgyujeong.delegated : Delegated Unit :=
  { src := "L011434.A7.P3", instrument := "대통령령", what := "정규과정 교육생에 대한 보수 지급 방법" }

opaque Toegyosayujeolchagyujeong : World → Prop
def Toegyosayujeolchagyujeong.delegated : Delegated Unit :=
  { src := "L011434.A7.P4", instrument := "대통령령", what := "구체적인 퇴교사유 및 퇴교절차" }

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Daehakwondaehak : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Godeunggyoyukbeopgyuyul : World → Entity → Entity → Prop
def Godeunggyoyukbeopgyuyul.delegated : Delegated Unit :=
  { src := "L011434.A8.P2", instrument := "고등교육법 및 부속법령", what := "대학원대학의 입학자격·교원·이수과정·학위수여" }

opaque Habujojik : World → Entity → Prop

opaque Habujojikseolchi : World → Entity → Entity → Prop

opaque Habujojiksahang : World → Entity → Prop
def Habujojiksahang.delegated : Delegated Unit :=
  { src := "L011434.A9.P2", instrument := "대통령령", what := "하부조직의 설치·업무 및 운영 등에 필요한 사항" }

opaque Busokgigwanseolchi : World → Entity → Entity → Prop

opaque Busokgigwan : World → Entity → Prop

opaque Busokgigwanmyeongchingjojikwiim : World → Entity → Prop
def Busokgigwanmyeongchingjojikwiim.delegated : Delegated Unit :=
  { src := "L011434.A10.P2", instrument := "대통령령", what := "부속기관의 명칭과 조직, 그 밖에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Prop

opaque Pilyo : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongsuryeong : World → Entity → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

def Jeonimgyosuyowon : World → Entity → Prop :=
  fun w x => ((Gyosuyowon w x) ∧ (Jeonim w x))

def Bijeonimgyosuyowon : World → Entity → Prop :=
  fun w x => ((Gyosuyowon w x) ∧ ¬ (Jeonim w x))

def A1.N1 : NormB (Entity) :=
  { src := "L011434.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokgyujeong w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L011434.A2"
    kind := .constitutive
    subject := fun w x => (Oegyobujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Seolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gukripoegyowon w y))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011434.A3.P1.I1"
    kind := .power
    subject := fun w (x, y, e) => (Gukripoegyowon w x)
    cond := fun w (x, y, e) => (Oegyobusosokgongmuwon w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyukhunryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011434.A3.P1.I2"
    kind := .power
    subject := fun w (x, e) => (Gukripoegyowon w x)
    cond := fun w (x, e) => (Oegyojeongchaekyeongu w e)
    act := fun w (x, e) => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Oegyojeongchaekyeongu w auto1) ∧ Sym.Object w e auto1)))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011434.A3.P1.I3"
    kind := .power
    subject := fun w (x, y, e) => (Gukripoegyowon w x)
    cond := fun w (x, y, e) => ((Gonggonggigwanimjikwon w y) ∨ (Ilbanin w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyukhunryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011434.A3.P1.I4"
    kind := .power
    subject := fun w (x, e) => (Gukripoegyowon w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하는" "L011434.A3.P1.I4" w e)
    act := fun w (x, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e e)) }

def A3.N5 : NormB (Entity) :=
  { src := "L011434.A3.P2"
    kind := .constitutive
    subject := fun w x => (Gukripoegyowon w x)
    cond := fun w x => (Jikmu w x)
    act := fun w x => (Jayulseongbojang w x) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L011434.A3.P3"
    kind := .permission
    subject := fun w (x, e) => (Gukripoegyowon w x)
    cond := fun w (x, e) => (Oegyobunyayeongugaebal w e)
    act := fun w (x, e) => (∃ e : Entity, ((Gongdongsuhaeng1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Guknaeoeyeongugigwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ (∃ auto3 : Entity, ((Oegyobunyayeongugaebal w auto3) ∧ Sym.Object w e auto3))))
    alt := fun w (x, e) => False }

def A5.N1 : NormB (Entity) :=
  { src := "L011434.A5.P1"
    kind := .permission
    subject := fun w x => (Gukripoegyowon w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyosuyowon w y) ∧ (Jeonimgyosuyowon w y))))
    alt := fun w x => (∃ e y : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bijeonimgyosuyowon w y))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011434.A5.P2"
    kind := .power
    subject := fun w (x, y) => (Oegyobujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "전문성이 인정되고" "L011434.A5.P2" w y) ∧ (OT.evaluative "교수요원으로서의 자질과 경력을 갖춘" "L011434.A5.P2" w y) ∧ (Oemugongmuwon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gyeongryeokgyosu w y)))
    exempt := fun w (x, y) => False }

def A5.N3 : NormB (Entity) :=
  { src := "L011434.A5.P3"
    kind := .obligation
    subject := fun w x => (Gukripoegyowon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gyosuyowon w auto4) ∧ Sym.Object w e auto4)))) }

def A5.N4 : NormB (Entity) :=
  { src := "L011434.A5.P4"
    kind := .constitutive
    subject := fun w x => ((Jeonimgyosuyowon w x) ∧ ¬ (Gyeongryeokgyosu w x))
    cond := fun w x => True
    act := fun w x => (Teukjeongjikgongmuwon w x) }

def A5.N5 : NormB (Entity) :=
  { src := "L011434.A5.P4"
    kind := .constitutive
    subject := fun w x => ((Jeonimgyosuyowon w x) ∧ ¬ (Gyeongryeokgyosu w x))
    cond := fun w x => True
    act := fun w x => (JeongnyeonQ (.age 65) w x) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011434.A5.P5"
    kind := .declaration
    subject := fun w (x, d) => ((Jeonimgyosuyowon w x) ∧ ¬ (Gyeongryeokgyosu w x))
    cond := fun w (x, d) => (Jeongnyeondodalil w x d)
    act := fun w (x, d) => (Dangyeontoejik w x d) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011434.A6.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Gukripoegyowon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggyugwajeong w c) ∧ (Dunda w x c)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011434.A6.P2"
    kind := .permission
    subject := fun w (x, c) => (Gukripoegyowon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jikmugwajeong w c) ∧ (Dunda w x c)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011434.A6.P3"
    kind := .permission
    subject := fun w (x, c) => (Gukripoegyowon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gyoyukgwajeong w c) ∧ (Dunda w x c)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011434.A6.P4"
    kind := .constitutive
    subject := fun w (x, c) => (Gukripoegyowon w x)
    cond := fun w (x, c) => (Jeonggyugwajeong w c)
    act := fun w (x, c) => (∃ p : Entity, ((Gyoyukgigan w c p) ∧ (Wiimjeonghada w p c))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011434.A6.P4"
    kind := .declaration
    subject := fun w (x, c) => (Oegyobujanggwan w x)
    cond := fun w (x, c) => (Jikmugwajeong w c)
    act := fun w (x, c) => ((∃ auto5 : Entity, ((Jongryu1 w auto5) ∧ (Jeonghada w x c auto5))) ∧ (∃ auto6 : Entity, ((Gyoyukgigan1 w auto6) ∧ (Jeonghada w x c auto6)))) }

def A7.N1 : NormB (Entity) :=
  { src := "L011434.A7.P1"
    kind := .declaration
    subject := fun w x => (Oegyogwanhuboja w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Ipgyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonggyugwajeonggyoyuksaeng w c))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011434.A7.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Oegyobujanggwan w x) ∨ (Wonjang w x))
    cond := fun w (x, y) => ((Jikmugwajeonggyoyuksaeng w y) ∨ (Gyoyukgwajeonggyoyuksaeng w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seonbal w e y) ∧ Sym.Actor w e x)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011434.A7.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gukripoegyowon w x)
    cond := fun w (x, y) => (Jeonggyugwajeonggyoyuksaeng w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto7 : Entity, ((Bosusilbi w auto7) ∧ Sym.Content w e auto7)))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011434.A7.P4"
    kind := .power
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => ((Jeonggyugwajeonggyoyuksaeng w y) ∧ (OT.evaluative "교육훈련 성적이 나쁜 경우 등 교육을 지속하기 어렵다고 판단하는 경우" "L011434.A7.P4" w y))
    act := fun w (x, y) => (Toegyoganeung w x y) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011434.A8.P1"
    kind := .power
    subject := fun w (x, e, y) => (Gukripoegyowon w x)
    cond := fun w (x, e, y) => (∃ g : Entity, ((Gyoyukbujanggwan w g) ∧ (Inga w e y) ∧ Sym.Actor w e g ∧ Sym.Recipient w e x))
    act := fun w (x, e, y) => (∃ s : Entity, ((Seolrip w s y) ∧ Sym.Actor w s x ∧ Sym.Object w s y ∧ (Daehakwondaehak w y))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011434.A8.P2"
    kind := .declaration
    subject := fun w (y, l) => (Daehakwondaehak w y)
    cond := fun w (y, l) => (∃ s : Entity, (Seolrip w s y))
    act := fun w (y, l) => (Godeunggyoyukbeopgyuyul w y l) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011434.A9.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gukripoegyowon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ h : Entity, (∃ e : Entity, ((Habujojikseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e h))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011434.A10.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukripoegyowon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Busokgigwan w y) ∧ (Busokgigwanseolchi w x y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011434.A11.P1"
    kind := .permission
    subject := fun w (x, i) => (Wonjang w x)
    cond := fun w (x, i) => ((Jikmusuhaeng w x) ∧ (Pilyo w x))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011434.A11.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gigwan w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hyeopjoyocheongsuryeong w e y) ∧ ¬ (OT.evaluative "정당한 사유" "L011434.A11.P2" w y)))
    act := fun w (y, e) => (∃ f : Entity, ((Eungham w f y) ∧ Sym.Object w f e)) }

def A8.P2 : Deeming :=
  { src := "L011434.A8.P2"
    who := fun w x => (∃ b : Entity, ((Chongjang w b) ∧ Sym.Actor w b b))
    scopeUids := ["L011434.A8.P2"] }

end Lawlean.Sym.L011434
