-- law: 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 | 법령ID: 013702 | MST: 268507
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013702
open Lawlean Lawlean.Sym

opaque Gamdokgigwanjangdeung2 : World → Entity → Entity → Prop
opaque Gyojikwon : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Siseol : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop

opaque Hakgyobokhapsiseolgyujeong : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Yuchiwon : World → Entity → Prop

opaque Godeunggyoyukhakgyo : World → Entity → Prop

opaque Jidogamdokgigwanjang : World → Entity → Entity → Prop

opaque Seolripgyeongyeongchongjangisajang : World → Entity → Entity → Prop

opaque Pyegyo : World → Entity → Prop

opaque Gongdongiyong : World → Entity → Prop

opaque Hyeopuijijeongsiseol : World → Entity → Prop

opaque Gyoyukhwangyeongbohosiseol : World → Entity → Prop

opaque Jeongchaeksuripsihaeng : World → Entity → Entity → Prop

opaque Hyeopryeokgwangyeguchuknoryeok : World → Entity → Entity → Prop

opaque Anjeondaechaekmaryeon : World → Entity → Entity → Prop

opaque Jiwonbanganmaryeon : World → Entity → Entity → Prop

opaque Hakgyobokhapsiseolseolchiunyeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Entity → Prop

opaque Dareunbeopryuluseon : World → Entity → Entity → Prop

opaque Junyonggwangye : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gamdokgigwanjangdeung : World → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Dalrijeongham : World → Entity → Entity → Prop

opaque Soyugwonjeongham : World → Entity → Entity → Prop

opaque Sariphakgyo : World → Entity → Prop

opaque Chojungdeunghakgyo : World → Entity → Prop

opaque Hakgyosiseolsaeopchokjinbeopjeokyong : World → Entity → Entity → Prop

opaque Guchesahang : World → Entity → Prop
def Guchesahang.delegated : Delegated Unit :=
  { src := "L013702.A5.P6", instrument := "대통령령", what := "학교복합시설의 설치에 관한 구체적인 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jiwonsiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Hyoyuljeokjiwon : World → Entity → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Gyoyukburyeongsahang : World → Entity → Prop
def Gyoyukburyeongsahang.delegated : Delegated Unit :=
  { src := "L013702.A5_2.P3", instrument := "교육부령", what := "지원시스템 구축·운영 및 정보 제공 요청에 필요한 사항" }

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Seolchija : World → Entity → Entity → Prop

opaque Unyeonggwanrija : World → Entity → Prop

opaque Unyeonggwanri : World → Entity → Entity → Prop

opaque Dareunjajijeong : World → Entity → Entity → Prop

opaque Anjeonkwaejeokyuji : World → Entity → Entity → Prop

opaque Gyoyukhwaldongchimhaebangji : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Biyeongribeopinttoneundanche : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L013702.A6.P5", instrument := "대통령령", what := "학교복합시설의 운영·관리에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Myeonchaek : World → Entity → Prop

opaque Eopmucheori : World → Entity → Entity → Prop

opaque Chaekimchugung : World → Entity → Entity → Prop

opaque Myeonchaekgijun : World → Entity → Prop
def Myeonchaekgijun.delegated : Delegated Unit :=
  { src := "L013702.A6_2.P2", instrument := "대통령령", what := "제1항 면책의 구체적인 기준, 운영절차, 그 밖에 필요한 사항" }

opaque Seolchiunyeonghyeopuihoe : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L013702.A7.P2", instrument := "조례", what := "운영협의회의 구성ㆍ운영 등에 필요한 사항" }

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geonchukmulbeomjoeyebanggijun : World → Entity → Prop

opaque Dongseonbunri : World → Entity → Entity → Prop

opaque Haksaenganjeonhwakbo : World → Entity → Prop

opaque Anjeonjochi : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Prop

opaque Gojeonghyeongyeongsangjeongbocheorigigi : World → Entity → Prop

opaque Gojeongseolchigwanri : World → Entity → Entity → Prop

opaque Gyoyukburyeong : World → Entity → Prop
def Gyoyukburyeong.delegated : Delegated Unit :=
  { src := "L013702.A8.P4", instrument := "교육부령", what := "고정형 영상정보처리기기 설치의 대상구역, 시설기준 등" }

opaque Gaeinjeongbobohobeopjunyong : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Hakgyobokhapsiseolseolchiunyeongeopmu : World → Entity → Entity → Prop

opaque Pilyobiyong : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareunjijeong : World → Entity → Prop
def Daetongryeongryeongettareunjijeong.delegated : Delegated Unit :=
  { src := "L013702.A9.P1", instrument := "대통령령", what := "전문기관 지정의 바에 관한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Jiwonsenteo : World → Entity → Prop

opaque Seolchihada : World → Entity → Entity → Prop

opaque Jijeonghada : World → Entity → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Suhaenghada : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Gyehoeksuripjiwon : World → Entity → Entity → Prop

opaque Seolchiunyeonggwanrijiwon : World → Entity → Entity → Prop

opaque Pilyoinjeongeopmu : World → Entity → Entity → Prop

opaque Jiwonhada : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Jiwonsenteogijun : World → Entity → Prop
def Jiwonsenteogijun.delegated : Delegated Unit :=
  { src := "L013702.A9_2.P4", instrument := "대통령령", what := "지원센터의 설치ㆍ지정 및 운영 기준, 지정 취소의 기준ㆍ절차 등 필요 사항" }

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Seolchiunyeonggwanrisoyo : World → Entity → Entity → Prop

opaque Soyo : World → Entity → Prop

opaque Gyeongbiilbu : World → Entity → Entity → Prop

opaque Gyeongbijiwonbangsik : World → Entity → Entity → Prop
def Gyeongbijiwonbangsik.delegated : Delegated Unit :=
  { src := "L013702.A10_2", instrument := "대통령령", what := "경비 지원의 방법·절차" }

def Hakgyo : World → Entity → Prop :=
  fun w x => ((Yuchiwon w x) ∨ (Chojungdeunghakgyo w x) ∨ (Godeunggyoyukhakgyo w x))

def Hakgyobokhapsiseol : World → Entity → Prop :=
  fun w x => (Siseol w x)

def Unyeonghyeopuihoe : World → Entity → Prop :=
  fun w x => (Hakgyobokhapsiseol w x)

def Hakgyobokhapsiseolgyeongbi : World → Entity → Prop :=
  fun w c => (∃ f : Entity, ((Hakgyobokhapsiseol w f) ∧ (Seolchiunyeonggwanrisoyo w c f)))

def A1.N1 : NormB (Entity) :=
  { src := "L013702.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Hakgyobokhapsiseolgyujeong w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L013702.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Hakgyo w x) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L013702.A2.I2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (Hakgyo w x)
    act := fun w (x, y) => (Gamdokgigwanjangdeung2 w y x) }

def A2.N3 : NormB (Entity) :=
  { src := "L013702.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Hakgyobokhapsiseol w x)
    exempt := fun w x => (Gyoyukhwangyeongbohosiseol w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013702.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jeongchaeksuripsihaeng w e x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013702.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Hyeopryeokgwangyeguchuknoryeok w e x) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013702.A3.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Anjeondaechaekmaryeon w e x) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L013702.A3.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jiwonbanganmaryeon w e x) }

def A4.N1 : NormB (Entity) :=
  { src := "L013702.A4"
    kind := .declaration
    subject := fun w x => (Hakgyobokhapsiseolseolchiunyeong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Dareunbeopryuluseon w e x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013702.A5.P1"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, (((Dongui1 w e) ∧ Sym.Actor w e x) ∨ (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hakgyobokhapsiseol w i))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013702.A5.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gamdokgigwanjangdeung w x)
    cond := fun w (x, y, i) => ((Sym.evaluative2 "필요하다고 인정하는" "L013702.A5.P2" w x i) ∧ (Sym.evaluative2 "협의하여" "L013702.A5.P2" w x y) ∧ (Jibangjachidancheuijang w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hakgyobokhapsiseol w i))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013702.A5.P3"
    kind := .power
    subject := fun w (x, y, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Object w e i ∧ (Hakgyobokhapsiseol w i) ∧ (∃ z : Entity, ((Seolchi1 w z) ∧ Sym.Object w z i ∧ Sym.Actor w z x))))
    act := fun w (x, y, i) => ((Sym.evaluative2 "협의하여" "L013702.A5.P2" w x y) ∧ (Dalrijeongham w x y)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013702.A5.P4"
    kind := .power
    subject := fun w (x, y, i) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, i) => True
    act := fun w (x, y, i) => ((Sym.evaluative2 "협의하여" "L013702.A5.P2" w x y) ∧ (Soyugwonjeongham w x y))
    alt := fun w (x, y, i) => True }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013702.A5.P4"
    kind := .declaration
    subject := fun w (x, y, i) => (Sariphakgyo w x)
    cond := fun w (x, y, i) => (Sariphakgyo w x)
    act := fun w (x, y, i) => (∃ z : Entity, ((Sym.evaluative2 "협의하여" "L013702.A5.P2" w z y) ∧ (Soyugwonjeongham w z x))) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013702.A5.P5"
    kind := .declaration
    subject := fun w (x, i) => (Chojungdeunghakgyo w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Object w e i ∧ (Hakgyobokhapsiseol w i) ∧ Sym.Object w e x))
    act := fun w (x, i) => (Hakgyosiseolsaeopchokjinbeopjeokyong w i x)
    exempt := fun w (x, i) => True }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L013702.A5_2.P1"
    kind := .permission
    subject := fun w (x, s) => (Gyoyukbujanggwan w x)
    cond := fun w (x, s) => (Hyoyuljeokjiwon w s x)
    act := fun w (x, s) => (Guchukunyeong w x s) }

def A5_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013702.A5_2.P2"
    kind := .permission
    subject := fun w (x, y, i, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, i, e) => ((Gwangyegigwanjang w y) ∧ (Guchukunyeong w x i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Jeongbojegongyocheong w e x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L013702.A5_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Gyoyukbujanggwan w x) ∧ (Jeongbojegongyocheong w e x y) ∧ ¬ (OT.evaluative "정당한 사유" "L013702.A5_2.P2" w e)))
    act := fun w (y, e) => (∃ e2 : Entity, ((Hyeopjo w e2 y) ∧ Sym.Object w e2 e))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L013702.A5_2.P2" w e) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013702.A6.P1"
    kind := .obligation
    subject := fun w (x, i) => (Seolchija w x i)
    cond := fun w (x, i) => (Hakgyobokhapsiseol w i)
    act := fun w (x, i) => (Unyeonggwanri w x i)
    exempt := fun w (x, i) => (∃ y : Entity, ((Unyeonggwanrija w y) ∧ (Dareunjajijeong w y i))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013702.A6.P2"
    kind := .obligation
    subject := fun w (x, i) => (Unyeonggwanrija w x)
    cond := fun w (x, i) => ((Hakgyobokhapsiseol w i) ∧ (Unyeonggwanri w x i))
    act := fun w (x, i) => (Anjeonkwaejeokyuji w x i) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013702.A6.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Unyeonggwanrija w x)
    cond := fun w (x, i, k) => ((Hakgyobokhapsiseol w i) ∧ (Hakgyo w k) ∧ (Seolchiunyeong w x i))
    act := fun w (x, i, k) => (Gyoyukhwaldongchimhaebangji w x k) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013702.A6.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Unyeonggwanrija w x)
    cond := fun w (x, i, y) => ((Hakgyobokhapsiseol w i) ∧ (Unyeonggwanri w x i) ∧ (Biyeongribeopinttoneundanche w y))
    act := fun w (x, i, y) => (Witakganeung w x y) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013702.A6_2.P1"
    kind := .constitutive
    subject := fun w (x, i, e) => ((Unyeonggwanrija w x) ∨ (Gyojikwon w x))
    cond := fun w (x, i, e) => ((Eopmucheori w x e) ∧ ¬ (Goui w x e) ∧ ¬ (Gwasil w x e) ∧ (Sym.evaluative2 "적극적이고 능동적으로" "L013702.A6_2.P1" w x e))
    act := fun w (x, i, e) => ¬ (∃ y : Entity, (Chaekimchugung w e y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013702.A7.P1"
    kind := .permission
    subject := fun w (x, s) => (Jibangjachidanche w x)
    cond := fun w (x, s) => (Hakgyo w s)
    act := fun w (x, s) => (∃ e : Entity, ((Seolchiunyeonghyeopuihoe w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    exempt := fun w (x, s) => False }

def A8.N1 : NormB (Entity) :=
  { src := "L013702.A8.P1"
    kind := .obligation
    subject := fun w x => (Hakgyobokhapsiseol w x)
    cond := fun w x => True
    act := fun w x => ((Geonchukmulbeomjoeyebanggijun w x) ∧ (Seolchi w x x) ∧ (∀ y : Entity, ((Dongseonbunri w x y) → (Haksaenganjeonhwakbo w x)))) }

def A8.N2 : NormB (Entity) :=
  { src := "L013702.A8.P1"
    kind := .obligation
    subject := fun w x => (Hakgyobokhapsiseol w x)
    cond := fun w x => True
    act := fun w x => (Haksaenganjeonhwakbo w x) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013702.A8.P2"
    kind := .obligation
    subject := fun w (x, e) => (Unyeonggwanrija w x)
    cond := fun w (x, e) => (OT.evaluative "운영협의회에서 정하는 바에 따라" "L013702.A8.P2" w e)
    act := fun w (x, e) => ((Anjeonjochi w e x) ∧ (Pilyojochi w e)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013702.A8.P3"
    kind := .permission
    subject := fun w (x, e) => (Unyeonggwanrija w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gojeongseolchigwanri w e x) }

def A8.N6 : NormB (Entity) :=
  { src := "L013702.A8.P5"
    kind := .declaration
    subject := fun w x => (Sahang w x)
    cond := fun w x => True
    act := fun w x => (Gaeinjeongbobohobeopjunyong w x x) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013702.A9.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, y, c) => True
    act := fun w (x, e, y, c) => (∃ e y : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmungigwan w y) ∧ (Daetongryeongryeongettareunjijeong w e) ∧ (∃ c : Entity, ((Hakgyobokhapsiseolseolchiunyeongeopmu w c e) ∧ (Suhaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013702.A9.P2"
    kind := .permission
    subject := fun w (x, e, m, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, m, c) => (∃ y : Entity, ((Jeonmungigwan w y) ∧ (∃ e1 c1 : Entity, ((Suhaeng1 w e1) ∧ Sym.Actor w e1 y ∧ Sym.Object w e1 c1 ∧ (Hakgyobokhapsiseolseolchiunyeongeopmu w c1 e1)))))
    act := fun w (x, e, m, c) => (∃ e1 : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Pilyobiyong w m e1)))) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L013702.A9_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukgam w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Jiwonsenteo w y) ∧ ((Seolchihada w x y) ∨ (Jijeonghada w x y)))) }

def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L013702.A9_2.P2.I1"
    kind := .power
    subject := fun w (y, x) => (Jiwonsenteo w y)
    cond := fun w (y, x) => True
    act := fun w (y, x) => (∃ e b : Entity, ((Suhaenghada w y b) ∧ (Gyehoeksuripjiwon w b x))) }

def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L013702.A9_2.P2.I2"
    kind := .power
    subject := fun w (y, x) => (Jiwonsenteo w y)
    cond := fun w (y, x) => True
    act := fun w (y, x) => (∃ b : Entity, ((Suhaenghada w y b) ∧ (Seolchiunyeonggwanrijiwon w b x))) }

def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L013702.A9_2.P2.I3"
    kind := .power
    subject := fun w (y, x) => (Jiwonsenteo w y)
    cond := fun w (y, x) => True
    act := fun w (y, x) => (∃ b : Entity, ((Suhaenghada w y b) ∧ (Pilyoinjeongeopmu w b x))) }

def A9_2.N5 : NormB (Entity × Entity) :=
  { src := "L013702.A9_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukgam w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Jiwonsenteo w y) ∧ (Pilyobiyong w c y)))
    act := fun w (x, y) => (∃ c : Entity, (Jiwonhada w x c)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013702.A10"
    kind := .permission
    subject := fun w (x, y, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, c) => ((Hakgyobokhapsiseolgyeongbi w c) ∧ (Gamdokgigwanjangdeung w y) ∧ ¬ (Gyoyukbujanggwan w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013702.A10_2"
    kind := .permission
    subject := fun w (x, i, a) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, a) => ((Hakgyobokhapsiseol w i) ∧ (Sym.evaluative2 "설치목적 달성을 위하여 필요하다고 인정하는 경우" "L013702.A10_2" w a i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gyeongbiilbu w c i) ∧ (Gyeongbijiwonbangsik w c i))) }

end Lawlean.Sym.L013702
