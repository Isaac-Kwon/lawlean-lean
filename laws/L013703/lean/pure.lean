-- law: 치유농업 연구개발 및 육성에 관한 법률 | 법령ID: 013703 | MST: 283761
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013703
open Lawlean Lawlean.Sym

opaque Daesangja : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Saeopjiwon1 : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Sidojisa : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Anjeonwisaenggyoyuk1 : World → Entity → Prop
opaque Eopmusuhaengwiim1 : World → Entity → Prop
opaque Yesanjiwon3 : World → Entity → Entity → Entity → Prop
opaque Udae1 : World → Entity → Prop
opaque Witak : World → Entity → Entity → Entity → Entity → Prop
opaque Witakganeung : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Injeung1 : World → Entity → Prop
opaque Injeunggaengsinsincheong : World → Entity → Entity → Prop
opaque Injeungbateum : World → Entity → Entity → Prop
opaque Injeungsincheong1 : World → Entity → Prop
opaque Injeungpyosi1 : World → Entity → Prop
opaque Jagyeokjeongjimyeongryeong1 : World → Entity → Prop
opaque Jagyeokchwiso1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jiwonjegong1 : World → Entity → Prop
opaque Jijeong2 : World → Entity → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Cheobunehaedang1 : World → Entity → Prop
opaque Cheongmun : World → Entity → Prop

opaque JijeongchwisohuQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Chiyunongeopyeongugaebalmityukseongsahang : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Jiwonbanganmaryeon : World → Entity → Entity → Prop

opaque Chiyunongeopgiban : World → Entity → Prop

opaque Chiyunongeopsichaek : World → Entity → Prop

opaque Chiyunongeopjiwonbangan : World → Entity → Prop

opaque Chiyunongeopsaneop : World → Entity → Prop

opaque Chiyunongeopyeonguyukseong : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Gukgagwahakgisuljamunhoeuisimui : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L013703.A5.P5", instrument := "대통령령", what := "종합계획 또는 시행계획의 경미한 사항 범위" }

opaque Suripjeolcha : World → Entity → Prop
def Suripjeolcha.delegated : Delegated Unit :=
  { src := "L013703.A5.P6", instrument := "대통령령", what := "종합계획 또는 시행계획의 수립절차 등" }

opaque Jechuljaryo : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Gukhoejechul : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Nongchonjinheungcheongjang : World → Entity → Prop

opaque Chiyunongeop : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Yeongugigwan : World → Entity → Prop

opaque Danche : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Siltaejosabeomwibangbeopgyeolgwagonggae : World → Entity → Prop
def Siltaejosabeomwibangbeopgyeolgwagonggae.delegated : Delegated Unit :=
  { src := "L013703.A6.P4", instrument := "농림축산식품부령", what := "실태조사의 범위·방법 및 결과의 공개 등 그 밖에 필요한 사항" }

opaque Chiyunongeopjeongbomang : World → Entity → Prop

opaque Chiyunongeopjeongbo : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Suyoja : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Chiyunongeopchujin : World → Entity → Entity → Prop

opaque Chiyunongeophwalseonghwa : World → Entity → Prop

opaque Yeongugaebalbogeupsaeop : World → Entity → Prop

opaque Saeophwasichaek : World → Entity → Entity → Prop

opaque Anjeonwisaenggyoyuk : World → Entity → Entity → Prop

opaque Unyeongja : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeongwiim : World → Prop
def Nongrimchuksansikpumburyeongwiim.delegated : Delegated Unit :=
  { src := "L013703.A8.P3", instrument := "농림축산식품부령", what := "안전·위생교육의 실시 방법·절차" }

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L013703.A8.P4", instrument := "대통령령", what := "제1항 각 호 연구개발·보급 등의 추진에 필요한 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Chiyunongeopsenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Chiyunongeopyeonguseonggwa : World → Entity → Prop

opaque Saeophwachokjineopmu : World → Entity → Prop
def Saeophwachokjineopmu.delegated : Delegated Unit :=
  { src := "L013703.A8_2.P1.I4", instrument := "대통령령", what := "치유농업 연구개발 성과 확산 및 사업화 촉진을 위한 업무" }

opaque Hanguknongeopgisuljinheungwon : World → Entity → Prop

opaque Yesanjiwon : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L013703.A8_2.P3", instrument := "대통령령", what := "중앙치유농업센터의 설치ㆍ운영에 필요한 사항" }

opaque Chiyunongeopsayeokryanggyoyuk : World → Entity → Prop

opaque Jeongchaeksuripihaengjiwon : World → Entity → Prop

opaque Hyeonjangjeokyongsiljeunghwaksan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jiwonbateuljagyeok : World → Entity → Prop

opaque Jiwonjegong : World → Entity → Entity → Entity → Prop

opaque Jiwonhangmok : World → Entity → Prop

opaque Nongeopgyeongyeongche : World → Entity → Prop

opaque Udae : World → Entity → Entity → Entity → Prop

opaque Chiyunongeopjawon : World → Entity → Prop

opaque Chiyunongeopsaeop : World → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Jibangnongchonjinheunggigwan : World → Entity → Prop

opaque Eopmusuhaengwiim : World → Entity → Entity → Entity → Prop

opaque Jiyeokchiyunongeop : World → Entity → Prop

opaque Teukhwaseobiseu : World → Entity → Prop

opaque Teukhwasiseol : World → Entity → Prop

opaque Changeopjiwonsaeop : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Prop

opaque Chiyunongeopsa : World → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Jagyeokjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Jeongjigiganeopmusuhaeng : World → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Prop

opaque Jagyeokjeungdaeyeoalseon : World → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L013703.A12.P2", instrument := "대통령령", what := "자격 취소 또는 자격정지에 관한 세부적인 기준" }

opaque Yangseonggigwanjijeongganeunggigwan : World → Entity → Prop

opaque Yangseonggigwanjijeongjeolcha : World → Entity → Prop
def Yangseonggigwanjijeongjeolcha.delegated : Delegated Unit :=
  { src := "L013703.A13.P3", instrument := "농림축산식품부령", what := "양성기관 지정의 절차, 교육의 내용 등 세부 사항" }

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Chiyunongeopsayangseonggyeongbi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Yangseonggigwanjijeong : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Yogeonbujeokhap : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiban : World → Entity → Entity → Prop

opaque Jaejijeonggeumji : World → Entity → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumburyeong : World → Entity → Prop
def Nongrimchuksansikpumburyeong.delegated : Delegated Unit :=
  { src := "L013703.A14.P1", instrument := "농림축산식품부령", what := "지정 취소 및 시정명령의 절차" }

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L013703.A14.P1.I3", instrument := "대통령령", what := "양성기관 지정 취소 사유가 되는 사항" }

opaque Gigan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Chiyunongeopsiseol : World → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Ususiseol : World → Entity → Prop

opaque Injeungsincheong : World → Entity → Entity → Prop

opaque Injeungchwisoja : World → Entity → Entity → Prop

opaque Gwataeryocheobunja : World → Entity → Entity → Prop

opaque Injeungyuhyogigan : World → Entity → Entity → Prop

opaque Injeungpyosi : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Daetongryeongryeonginjeunggijun : World → Entity → Prop
def Daetongryeongryeonginjeunggijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인증 기준" }

opaque Gaengsin : World → Entity → Entity → Prop

opaque Injeungchwisosayu : World → Entity → Entity → Prop

opaque Bujeonginjeung : World → Entity → Entity → Prop

opaque Injeunggijunbujeokhap : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheobundaesangjagyeok : World → Entity → Prop

opaque Cheobundaesangjijeong : World → Entity → Prop

opaque Cheobundaesanginjeung : World → Entity → Prop

opaque Cheobunehaedang : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Bujeongchwideukjagyeok : World → Entity → Prop

opaque Bujeongjijeongyangseonggigwan : World → Entity → Prop

opaque Beolgeumcheobun : World → Entity → Prop

opaque Chiyunongeopsajagyeokchwideuk : World → Entity → Entity → Prop

opaque Myeongchingsayongwiban : World → Entity → Entity → Prop

opaque Injeungeopneunpyosi : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

def Chiyunongeopsaneopjeongui : World → Entity → Prop :=
  fun w x => (Chiyunongeop w x)

def Chiyunongeopsiseoljeongui : World → Entity → Prop :=
  fun w x => (Chiyunongeopsiseol w x)

def Chiyunongeopseobiseujeongui : World → Entity → Prop :=
  fun w x => (OT.evaluative "치유농업서비스" "L013703.A2.I3" w x)

def Chiyunongeopsajeongui : World → Entity → Prop :=
  fun w x => (Chiyunongeopsa w x)

def Yangseonggigwan : World → Entity → Prop :=
  fun w x => (Jijeong w x)

def A1.N1 : NormB (Unit) :=
  { src := "L013703.A1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ e : Entity, ((Jeonghada w e) ∧ (∃ auto1 : Entity, ((Ibeop w auto1) ∧ Sym.Actor w e auto1)) ∧ (∃ auto2 : Entity, ((Chiyunongeopyeongugaebalmityukseongsahang w auto2) ∧ Sym.Object w e auto2)) ∧ (Mokjeokdalseong w e))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A3.P1"
    kind := .obligation
    subject := fun w (x, e, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, i) => (Chiyunongeopgiban w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Sichaeksurip w e x) ∧ Sym.Object w e i)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A3.P2"
    kind := .obligation
    subject := fun w (x, e, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, i) => (Chiyunongeopsichaek w i)
    act := fun w (x, e, i) => (∃ e : Entity, ((Jiwonbanganmaryeon w e x) ∧ Sym.Object w e i)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013703.A4"
    kind := .declaration
    subject := fun w (x, c) => (Chiyunongeopyeonguyukseong w x)
    cond := fun w (x, c) => ¬ (Dareunbeopryulteukbyeolgyujeong w c)
    act := fun w (x, c) => (Ibeopjeongham w x)
    exempt := fun w (x, c) => (Dareunbeopryulteukbyeolgyujeong w c) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e, c) => (Jonghapgyehoek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Surip w e c) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e, c) => (Jonghapgyehoek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gukgagwahakgisuljamunhoeuisimui w e c) ∧ Sym.Actor w e x)) }

def A5.N3 : NormB (Entity) :=
  { src := "L013703.A5.P2.I1"
    kind := .obligation
    subject := fun w c => (Jonghapgyehoek w c)
    cond := fun w c => True
    act := fun w c => (Pohamsahang w c c) }

def A5.N4 : NormB (Entity) :=
  { src := "L013703.A5.P2.I2"
    kind := .obligation
    subject := fun w c => (Jonghapgyehoek w c)
    cond := fun w c => True
    act := fun w c => (Pohamsahang w c c) }

def A5.N5 : NormB (Entity) :=
  { src := "L013703.A5.P2.I3"
    kind := .obligation
    subject := fun w c => (Jonghapgyehoek w c)
    cond := fun w c => True
    act := fun w c => (Pohamsahang w c c) }

def A5.N6 : NormB (Entity) :=
  { src := "L013703.A5.P2.I4"
    kind := .obligation
    subject := fun w c => (Jonghapgyehoek w c)
    cond := fun w c => True
    act := fun w c => (Pohamsahang w c c) }

def A5.N7 : NormB (Entity) :=
  { src := "L013703.A5.P2.I5"
    kind := .obligation
    subject := fun w c => (Jonghapgyehoek w c)
    cond := fun w c => True
    act := fun w c => (Pohamsahang w c c) }

def A5.N8 : NormB (Entity) :=
  { src := "L013703.A5.P2.I6"
    kind := .obligation
    subject := fun w c => (Jonghapgyehoek w c)
    cond := fun w c => True
    act := fun w c => (Pohamsahang w c c) }

def A5.N9 : NormB (Entity) :=
  { src := "L013703.A5.P2.I7"
    kind := .obligation
    subject := fun w c => (Jonghapgyehoek w c)
    cond := fun w c => True
    act := fun w c => (Pohamsahang w c c) }

def A5.N10 : NormB (Entity) :=
  { src := "L013703.A5.P2.I8"
    kind := .obligation
    subject := fun w c => (Jonghapgyehoek w c)
    cond := fun w c => True
    act := fun w c => (Pohamsahang w c c) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L013703.A5.P2.I9"
    kind := .obligation
    subject := fun w (c, b) => (Jonghapgyehoek w c)
    cond := fun w (c, b) => (∃ b : Entity, ((Nongchonjinheungcheongjang w b) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L013703.A5.P2.I9" w b c)))
    act := fun w (c, b) => (Pohamsahang w c c) }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A5.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e, c) => ((Jonghapgyehoek w c) ∧ (Sihaenggyehoek w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Surip w e c) ∧ Sym.Actor w e x)) }

def A5.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013703.A5.P4"
    kind := .permission
    subject := fun w (x, e, c, y) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e, c, y) => (∃ e0 : Entity, ((OT.evaluative "필요한 경우" "L013703.A6.P2" w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((Jechuljaryo w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyegigwan w y))) }

def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A5.P4"
    kind := .obligation
    subject := fun w (y, e, c) => (Gwangyegigwan w y)
    cond := fun w (y, e, c) => (¬ (OT.evaluative "특별한 사정" "L013703.A5.P4" w y) ∧ (Jechuljaryo w e c))
    act := fun w (y, e, c) => (∃ e2 : Entity, ((Jechuljaryo w e2 c) ∧ Sym.Actor w e2 y)) }

def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A5.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e, c) => (((Surip w e c) ∨ (Sihaeng w e c)) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e2 e3 : Entity, ((Tongji w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Sym.timely "지체 없이" "L013703.A5.P5" w e e3) ∧ (Gukhoejechul w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c))
    exempt := fun w (x, e, c) => (Gyeongmibyeongyeong w c) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A6.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, i, k) => ((Chiyunongeop w i) ∧ (Sichaeksurip w x i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Siltaejosa1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A6.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Siltaejosa1 w c) ∧ (OT.evaluative "필요한 경우" "L013703.A6.P2" w c)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ ((Yeongugigwan w y) ∨ (Danche w y)))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013703.A6.P3"
    kind := .obligation
    subject := fun w (y, e) => ((Yeongugigwan w y) ∨ (Danche w y))
    cond := fun w (y, e) => (∃ e0 : Entity, ((Jaryojechulyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L013703.A6.P3" w y)))
    act := fun w (y, e) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013703.A7"
    kind := .obligation
    subject := fun w (x, m) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, m) => (Chiyunongeopjeongbomang w m)
    act := fun w (x, m) => (∃ e : Entity, ((Guchuk w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A8.N1 : NormB (Entity) :=
  { src := "L013703.A8.P1"
    kind := .obligation
    subject := fun w x => (Nongchonjinheungcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Yeongugaebalbogeupsaeop w c) → (Chiyunongeopchujin w c x))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013703.A8.P2"
    kind := .permission
    subject := fun w (x, c) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, c) => (Yeongugaebalbogeupsaeop w c)
    act := fun w (x, c) => (Saeophwasichaek w c x) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A8.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, i, y) => ((Chiyunongeopsiseol w i) ∧ (Unyeongja w y i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Anjeonwisaenggyoyuk1 w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, i, y) => False }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L013703.A8_2.P1.I1"
    kind := .declaration
    subject := fun w (x, y) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y) => (Hyeonjangjeokyongsiljeunghwaksan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolchiunyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L013703.A8_2.P1.I2"
    kind := .declaration
    subject := fun w (x, y) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y) => (Chiyunongeopsayeokryanggyoyuk w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolchiunyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L013703.A8_2.P1.I3"
    kind := .declaration
    subject := fun w (x, y) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y) => (Jeongchaeksuripihaengjiwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolchiunyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L013703.A8_2.P1.I4"
    kind := .declaration
    subject := fun w (x, y) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y) => ((Chiyunongeopyeonguseonggwa w y) ∧ (Saeophwachokjineopmu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seolchiunyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A8_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A8_2.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, z) => ((Unyeongsahang w y) ∧ (Hanguknongeopgisuljinheungwon w z))
    act := fun w (x, y, z) => (∃ e : Entity, (Witak w e x y z))
    alt := fun w (x, y, z) => ¬ (Witakganeung w x) }

def A8_2.N6 : NormB (Entity × Entity) :=
  { src := "L013703.A8_2.P2"
    kind := .permission
    subject := fun w (x, y) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y) => (Chiyunongeopsenteo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yesanjiwon3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A9.P1"
    kind := .power
    subject := fun w (x, y, c) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, c) => ((Jiwonbateuljagyeok w y) ∧ (Jiwonhangmok w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwonjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A9.P2"
    kind := .power
    subject := fun w (x, y, c) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Jiwonjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Nongeopgyeongyeongche w y)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Udae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013703.A10.P1"
    kind := .permission
    subject := fun w (x, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, k) => (Chiyunongeopsaeop w k)
    act := fun w (x, k) => (Suhaeng w x k) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A10.P2"
    kind := .permission
    subject := fun w (x, e, k) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e, k) => ((Chiyunongeopsaeop w k) ∧ (OT.evaluative "예산의 범위 내" "" w k))
    act := fun w (x, e, k) => (∃ e : Entity, ((Saeopjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A10.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, k) => ((Jibangnongchonjinheunggigwan w y) ∧ (Chiyunongeopsaeop w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Eopmusuhaengwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013703.A12.P1"
    kind := .permission
    subject := fun w (x, i) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, i) => ((Chiyunongeopsa w i) ∧ ((Bujeongchwideuk w i) ∨ (Gyeolgyeoksayuhaedang w i) ∨ (Jeongjigiganeopmusuhaeng w i) ∨ (Jagyeokjeungdaeyeo w i) ∨ (Jagyeokjeungdaeyeoalseon w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jagyeokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => (∃ e : Entity, ((Jagyeokjeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013703.A12.P2"
    kind := .obligation
    subject := fun w (x, i) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, i) => ((Chiyunongeopsa w i) ∧ ((Bujeongchwideuk w i) ∨ (Gyeolgyeoksayuhaedang w i) ∨ (Jeongjigiganeopmusuhaeng w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jagyeokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013703.A13.P1"
    kind := .permission
    subject := fun w (x, y) => ((Nongchonjinheungcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (Yangseonggigwanjijeongganeunggigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A13.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => (∃ z : Entity, ((Yangseonggigwan w y) ∧ (OT.evaluative "예산의 범위 내에서" "L013703.A13.P2" w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyeongbijiwon w e x y) ∧ (Chiyunongeopsayangseonggyeongbi w c) ∧ Sym.Content w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A14.P1"
    kind := .power
    subject := fun w (x, i, e) => ((Nongchonjinheungcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => ((Yangseonggigwan w i) ∧ Sym.Actor w e x ∧ ((Bujeongjijeong w i x) ∨ (Yogeonbujeokhap w i x) ∨ (Daetongryeongryeongwiban w i x)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jijeongchwiso1 w c) ∧ Sym.Object w e c ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => ¬ (Bujeongjijeong w i x)
    alt := fun w (x, i, e) => (∃ c : Entity, ((Sijeongmyeongryeong1 w c) ∧ Sym.Object w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A14.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (∃ i : Entity, ((Jijeongchwiso w e0 i) ∧ (Daesangja w i y) ∧ (JijeongchwisohuQ (.period { years := 1 }) w y))))
    act := fun w (x, y, e) => (∃ j : Entity, ((Yangseonggigwanjijeong w j y) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013703.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y) => (OT.evaluative "치유농업서비스" "L013703.A2.I3" w y)
    act := fun w (x, y) => (∃ e : Entity, ((Injeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Ususiseol w y))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013703.A15.P2"
    kind := .obligation
    subject := fun w (x, e) => (OT.evaluative "제2항 각 호의 자격 제한 해당 여부" "L013703.A15.P2" w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Nongchonjinheungcheongjang w y) ∧ Sym.Recipient w e y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((Injeungsincheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 e)))
    exempt := fun w (x, e) => (∃ i : Entity, ((Injeungchwisoja w x i) ∨ (Gwataeryocheobunja w x i))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013703.A15.P3"
    kind := .obligation
    subject := fun w (x, y) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Injeungsincheong w e y) ∧ (∃ auto3 : Entity, ((Daetongryeongryeonginjeunggijun w auto3) ∧ (Sym.evaluative2 "대통령령으로 정하는 인증 기준에 적합하다고 인정" "L013703.A15.P3" w y auto3)))))
    act := fun w (x, y) => (∃ e : Entity, ((Injeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L013703.A15.P3"
    kind := .permission
    subject := fun w (x, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, e) => ((Injeung1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c : Entity, ((Gaengsin w e c) ∧ (Injeungyuhyogigan w c e))) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L013703.A15.P4"
    kind := .permission
    subject := fun w (x, e) => (OT.evaluative "제2항 각 호의 자격 제한 해당 여부" "L013703.A15.P2" w x)
    cond := fun w (x, e) => ((Injeung1 w e) ∧ Sym.Object w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Injeungpyosi1 w e2) ∧ Sym.Actor w e2 x)) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L013703.A15.P5"
    kind := .prohibition
    subject := fun w (x, e) => (OT.evaluative "제2항 각 호의 자격 제한 해당 여부" "L013703.A15.P2" w x)
    cond := fun w (x, e) => ¬ (∃ e0 : Entity, ((Injeung1 w e0) ∧ Sym.Object w e0 x))
    act := fun w (x, e) => (∃ e : Entity, (((Injeungpyosi1 w e) ∨ (OT.evaluative "인증 표시와 유사한 표시" "L013703.A15.P5" w e)) ∧ Sym.Actor w e x)) }

def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013703.A15.P6"
    kind := .permission
    subject := fun w (x, y, e) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, y, e) => ((Injeungsincheong w e y) ∨ (Injeunggaengsinsincheong w e y))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Susuryonapbu1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013703.A16"
    kind := .power
    subject := fun w (x, i) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, i) => ((Injeung1 w i) ∧ (Injeungbateum w x i) ∧ ((Bujeonginjeung w x i) ∨ (Injeunggijunbujeokhap w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013703.A17"
    kind := .obligation
    subject := fun w (x, d) => (Nongchonjinheungcheongjang w x)
    cond := fun w (x, d) => ((Cheobun w d) ∧ (Cheobunehaedang1 w d) ∧ ((Cheobundaesangjagyeok w d) ∨ (Cheobundaesangjijeong w d) ∨ (Cheobundaesanginjeung w d)))
    act := fun w (x, d) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A19.I1 : SanctionB :=
  { src := "L013703.A19.I1", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Bujeongchwideukjagyeok w x)
    trigger := fun w x => (Bujeongchwideukjagyeok w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A19.I2 : SanctionB :=
  { src := "L013703.A19.I2", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Jagyeokjeungdaeyeoalseon w x)
    trigger := fun w x => (Jagyeokjeungdaeyeoalseon w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A19.I3 : SanctionB :=
  { src := "L013703.A19.I3", sort := "형벌", imposer := "법원", mandatory := false
    subject := fun w x => (Bujeongjijeongyangseonggigwan w x)
    trigger := fun w x => (Bujeongjijeongyangseonggigwan w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

def A20.P1.I1 : SanctionB :=
  { src := "L013703.A20.P1.I1", sort := "과태료", imposer := "농촌진흥청장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Chiyunongeopsajagyeokchwideuk w e x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A20.P1.I2 : SanctionB :=
  { src := "L013703.A20.P1.I2", sort := "과태료", imposer := "농촌진흥청장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Myeongchingsayongwiban w e x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A20.P2 : SanctionB :=
  { src := "L013703.A20.P2", sort := "과태료", imposer := "농촌진흥청장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (Injeungeopneunpyosi w e x))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

end Lawlean.Sym.L013703
