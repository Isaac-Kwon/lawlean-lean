-- law: 경제교육지원법 | 법령ID: 010908 | MST: 276053
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010908
open Lawlean Lawlean.Sym

opaque Gamdokbogoseo1 : World → Entity → Prop
opaque Gyeongjegyoyukinryeok : World → Entity → Prop
opaque Gyeongjegyoyukhaeksimgaenyeom : World → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Dongil : World → Entity → Entity → Prop
opaque Deutda : World → Entity → Prop
opaque Bangi1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Yeonim : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Wiwonhoeguseong : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Jikmusuhaeng : World → Entity → Prop
opaque Hakgyoanpakgyeongjegyoyukgihoe1 : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gyeongjegyoyukhwalseonghwapilyosahang : World → Entity → Prop

opaque Gyeongjesaenghwal : World → Entity → Entity → Prop

opaque Haprijeokuisagyeoljeong : World → Entity → Entity → Prop

opaque Sahoebaljeon : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Doum : World → Entity → Prop

opaque Jangryeo : World → Entity → Entity → Prop

opaque Hakgyoanpakgyeongjegyoyukgihoe : World → Entity → Entity → Prop

opaque Gyeongjegyoyuknaeyongmaryeonhwalyongnoryeok : World → Entity → Entity → Prop

opaque Jeonmuninryeokyangseongnoryeok : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gyeongjegyoyukhwalseonghwa : World → Entity → Entity → Prop

opaque Gyeongjegyoyukhyeonhwangpaak : World → Entity → Entity → Prop

opaque Chegyejeokyeonsokjeoksilsi : World → Entity → Entity → Prop

opaque Daesangbyeolgyeongjegyoyukhwalseonghwa : World → Entity → Entity → Prop

opaque Siheomdoipjeongchak : World → Entity → Entity → Prop

opaque Jeongrip : World → Entity → Entity → Prop

opaque Gaebalnoryeok : World → Entity → Entity → Prop

opaque Gyojae : World → Entity → Prop

opaque Suryeom : World → Entity → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Silsinoryeok : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Hwalyongnoryeok : World → Entity → Entity → Prop

opaque Gyeongjegyoyukneungryeokhyangsang : World → Entity → Entity → Prop

opaque Yeonsujaegyoyukgihoejegong : World → Entity → Entity → Prop

opaque Yeonsupeurogeuraemchamyeousu : World → Entity → Entity → Prop

opaque Yeonsupeurogeuraemchamyeojangryeo : World → Entity → Entity → Prop

opaque Ususaryeseonjeonghongbo : World → Entity → Entity → Prop

opaque Gyeongjegyoyukjinheungjangryeo : World → Entity → Entity → Prop

opaque Deiteobeiseuguchuk : World → Entity → Entity → Prop

opaque Gongdonghwalyongyongihwa : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Hwalseonghwajiwon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gyeongjegyoyuk : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Jaejeonggyeongjebuchagwan : World → Entity → Prop

opaque Simuipyeonggasahang : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop
def Gwangyehaengjeonggigwan.delegated : Delegated Unit :=
  { src := "L010908.A8_2.P2.I2", instrument := "대통령령", what := "위원 구성의 관계 행정기관 범위" }

opaque Gowigongmuwondangongmuwon : World → Entity → Prop

opaque Jungripwiwon : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jijeongganeunggigwan : World → Entity → Prop

opaque Jiyeokgyeongjegyoyuksenteo : World → Entity → Prop

opaque Jiyeokgyeongjegyoyukhwalseonghwa : World → Entity → Prop

opaque Wiwonhoeuigyeon : World → Entity → Prop

opaque Gwonyeok : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Entity → Prop

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L010908.A9.P5", instrument := "대통령령", what := "지역경제교육센터의 지정요건, 지원 내용과 그 밖에 필요한 사항" }

opaque Gyeongjegyoyukdanche : World → Entity → Prop

opaque Gyeongjegyoyukdanchehyeopuihoe : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Hyeopryeokjeungjin : World → Entity → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Eopmuilbuwitakganeung : World → Entity → Entity → Prop
def Eopmuilbuwitakganeung.delegated : Delegated Unit :=
  { src := "L010908.A10", instrument := "대통령령", what := "업무의 일부를 법인 또는 단체에 위탁하는 바에 따른 절차 및 방법 (정하는 바에 따라)" }

opaque Beopinttoneundanche : World → Entity → Prop

opaque Jijeongjiyeoksenteo : World → Entity → Prop

opaque Saeopyeondojongryo : World → Entity → Prop

opaque Gyeongjegyoyuksaeop : World → Entity → Prop

opaque Siljeokbogoseo : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Witaksaeopja : World → Entity → Prop

opaque Gamdokbogoseo : World → Entity → Entity → Prop

opaque Bangi : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Sahangpoham : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jijeongdoensenteo : World → Entity → Prop

opaque Jiwonyesan : World → Entity → Entity → Prop

opaque Dareunyongdosayong : World → Entity → Entity → Prop

opaque Heowibujeongsincheong : World → Entity → Entity → Prop

opaque Banhwanmyeongryeong : World → Entity → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

def Haeksimgaenyeom : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((Gyeongjegyoyukhaeksimgaenyeom w c) ∧ (Dongil w x c)))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L010908.A1"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Gyeongjegyoyukhwalseonghwapilyosahang w e)
    act := fun w (x, e) => (∃ c : Entity, ((Mokjeokdalseong w c) ∧ Sym.Content w e c)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010908.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gyeongjegyoyuk w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Silsi w e x) ∧ Sym.Actor w e x ∧ (OT.evaluative "실용적인 방향으로" "L010908.A3.P1" w x))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010908.A3.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Gyeongjegyoyuk w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Silsi w e x) ∧ Sym.Actor w e x ∧ (OT.evaluative "이익을 옹호하는 방향으로" "L010908.A3.P2" w x))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010908.A3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gyeongjegyoyuk w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jangryeo w e x) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010908.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Sym.evaluative2 "충분히 제공될 수 있도록" "L010908.A4.P1" w x c) ∧ (Hakgyoanpakgyeongjegyoyukgihoe1 w c)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010908.A4.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Gyeongjegyoyuknaeyongmaryeonhwalyongnoryeok w x c) ∧ (OT.evaluative "적합한" "L010908.A4.P2" w c)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010908.A4.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonmuninryeokyangseongnoryeok w x c) ∧ (OT.evaluative "전문성 있는" "L010908.A4.P3" w c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010908.A5.P1"
    kind := .obligation
    subject := fun w (x, a) => (Gukga w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e c : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gyeongjegyoyukhyeonhwangpaak w a c))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010908.A5.P2"
    kind := .obligation
    subject := fun w (x, a) => (Gukga w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e c : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Chegyejeokyeonsokjeoksilsi w a c))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010908.A5.P3"
    kind := .obligation
    subject := fun w (x, a) => (Gukga w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e c : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Daesangbyeolgyeongjegyoyukhwalseonghwa w a c))) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010908.A5.P4"
    kind := .obligation
    subject := fun w (x, a) => (Gukga w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e c : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Siheomdoipjeongchak w a c))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010908.A6.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Jeongrip w x y) ∧ (Haeksimgaenyeom w y)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010908.A6.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Haeksimgaenyeom w y)
    act := fun w (x, y) => ((Gaebalnoryeok w x y) ∧ (Gyojae w y)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010908.A6.P2"
    kind := .declaration
    subject := fun w (x, y) => (Haeksimgaenyeom w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Suryeom w x y) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010908.A6.P2"
    kind := .obligation
    subject := fun w (x, y) => (Haeksimgaenyeom w x)
    cond := fun w (x, y) => (Goryeo w x y)
    act := fun w (x, y) => (Gaebal w x x) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010908.A6.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Haeksimgaenyeom w y)
    act := fun w (x, y) => ((Banyeong w x y) ∧ (Silsinoryeok w x y)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010908.A6.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Guchuk w x y) ∧ (Hwalyongnoryeok w x y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010908.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Gyeongjegyoyukinryeok w e)
    act := fun w (x, e) => ((Gyeongjegyoyukneungryeokhyangsang w e x) ∧ (Yeonsujaegyoyukgihoejegong w e x)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010908.A7.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Yeonsupeurogeuraemchamyeousu w e x)
    act := fun w (x, e) => (Yeonsupeurogeuraemchamyeojangryeo w e x) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010908.A7.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Ususaryeseonjeonghongbo w e x) ∧ (Gyeongjegyoyukjinheungjangryeo w e x)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010908.A7.P4"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Deiteobeiseuguchuk w e x) ∧ (Gongdonghwalyongyongihwa w e x)) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010908.A8.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, c) => (Eopmu w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyehoeksurip w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "중립적이고" "L010908.A8" w e c) ∧ (Sym.evaluative2 "효율적으로" "L010908.A8" w e c))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010908.A8.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, c) => (Eopmu w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Chujin w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "중립적이고" "L010908.A8" w e c) ∧ (Sym.evaluative2 "효율적으로" "L010908.A8" w e c))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010908.A8.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, c) => (Eopmu w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Hwalseonghwajiwon w e c) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "중립적이고" "L010908.A8" w e c) ∧ (Sym.evaluative2 "효율적으로" "L010908.A8" w e c))) }

def A8_2.N1 : NormB (Unit) :=
  { src := "L010908.A8_2.P1"
    kind := .declaration
    subject := fun w () => (∃ x : Entity, (Jaejeonggyeongjebujanggwan w x))
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (∃ e : Entity, ((Wiwonhoeguseong w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Wiwonhoe w auto1) ∧ Sym.Object w e auto1))))) }

def A8_2.N2 : NormB (Entity) :=
  { src := "L010908.A8_2.P2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jaejeonggyeongjebuchagwan w y) ∧ (Wiwonjang w y) ∧ Sym.Object w x y)) }

def A8_2.N3 : NormB (Entity) :=
  { src := "L010908.A8_2.P3"
    kind := .permission
    subject := fun w x => (Jungripwiwon w x)
    cond := fun w x => True
    act := fun w x => (Yeonim w x) }

def A8_2.N4 : NormB (Entity) :=
  { src := "L010908.A8_2.P4"
    kind := .obligation
    subject := fun w x => (Jungripwiwon w x)
    cond := fun w x => True
    act := fun w x => (Jikmusuhaeng w x) }

def A8_2.N5 : NormB (Entity × Entity) :=
  { src := "L010908.A8_2.P5"
    kind := .power
    subject := fun w (x, k) => (Wiwonhoe w x)
    cond := fun w (x, k) => (Simuipyeonggasahang w k x)
    act := fun w (x, k) => (∃ y : Entity, (∃ e c : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010908.A9.P1"
    kind := .permission
    subject := fun w (x, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, y) => ((Jiyeokgyeongjegyoyukhwalseonghwa w x) ∧ (Jijeongganeunggigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010908.A9.P1"
    kind := .obligation
    subject := fun w (x, e1, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e1, c) => (∃ e1 : Entity, ((Jijeong w e1) ∧ Sym.Actor w e1 x))
    act := fun w (x, e1, c) => (∃ e : Entity, ((Deutda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Wiwonhoeuigyeon w c))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010908.A9.P2"
    kind := .permission
    subject := fun w (x, y) => (Jiyeokgyeongjegyoyuksenteo w x)
    cond := fun w (x, y) => (Sido w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (Gwonyeok w y) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010908.A9.P3"
    kind := .power
    subject := fun w (x, a) => (Jiyeokgyeongjegyoyuksenteo w x)
    cond := fun w (x, a) => (∃ c : Entity, (Saeop w c x))
    act := fun w (x, a) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010908.A9.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => (∃ y : Entity, ((Jiyeokgyeongjegyoyuksenteo w y) ∧ (OT.evaluative "예산의 범위에서" "L010908.A9.P4" w y) ∧ (Gyeongbi w c y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010908.A9_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Gyeongjegyoyukdanche w x)
    cond := fun w (x, y, e) => (Hyeopryeokjeungjin w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010908.A9_2.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Gyeongjegyoyukdanchehyeopuihoe w y) ∧ (Hwalseonghwa w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010908.A11"
    kind := .obligation
    subject := fun w (x, r, e) => (Jijeongjiyeoksenteo w x)
    cond := fun w (x, r, e) => ((Saeopyeondojongryo w e) ∧ (∃ a : Entity, ((Gyeongjegyoyuksaeop w a) ∧ Sym.Object w e a)))
    act := fun w (x, r, e) => (∃ a : Entity, (∃ c : Entity, ((Jakseong w c) ∧ Sym.Actor w c x ∧ Sym.Content w c r ∧ (Siljeokbogoseo w r) ∧ Sym.Object w c a))) }

def A11_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010908.A11_2"
    kind := .obligation
    subject := fun w (x, b, d, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, b, d, e) => ((Witak w x b) ∧ (Witaksaeopja w b) ∧ (Gamdokbogoseo w d b))
    act := fun w (x, b, d, e) => (∃ c : Entity, ((Wiwonhoe w c) ∧ (Bangi1 w e) ∧ (Jechul w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e d)) }

def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L010908.A11_2"
    kind := .obligation
    subject := fun w (d, i) => (Gamdokbogoseo1 w d)
    cond := fun w (d, i) => True
    act := fun w (d, i) => (Sahangpoham w d i) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010908.A12"
    kind := .power
    subject := fun w (x, i, e, c) => (Gukgajibangjachidanche w x)
    cond := fun w (x, i, e, c) => ((Jijeongdoensenteo w i) ∧ (Jiwonyesan w i c) ∧ ((Dareunyongdosayong w e c) ∨ (Heowibujeongsincheong w e c)))
    act := fun w (x, i, e, c) => (∃ e2 : Entity, ((Banhwanmyeongryeong w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

end Lawlean.Sym.L010908
