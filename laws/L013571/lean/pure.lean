-- law: 한식진흥법 | 법령ID: 013571 | MST: 287809
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013571
open Lawlean Lawlean.Sym

opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Yangseonggigwanjijeong1 : World → Entity → Prop
opaque Jaryojegong1 : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jeonmuninryeokyangseong1 : World → Entity → Prop
opaque Jeonmuninryeokyangseonggigwanjijeongyogeon : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jijeongpyosi1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop

opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QJijeongchwisosayu : Quantity.Value → World → Entity → Prop
opaque GigangiliQ : Quantity.Value → World → Entity → Prop
opaque MaenyeonQ : Quantity.Value → World → Entity → Prop

opaque Hansiksaneop : World → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaekjiwon : World → Entity → Entity → Entity → Prop

opaque Saeopbi : World → Entity → Prop

opaque Yesanbeomwi : World → Entity → Prop

opaque Hansikjinheung : World → Entity → Entity → Prop

opaque Nal : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sijak : World → Entity → Entity → Prop

opaque Hansikhaengsa : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hansikjinheungsahang : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Hansikjinheunggyehoek : World → Entity → Prop

opaque Siltaejosagyeolgwa : World → Entity → Prop

opaque Sichaekbanyeong : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Siltaejosanaeyongbeomwi : World → Entity → Prop
def Siltaejosanaeyongbeomwi.delegated : Delegated Unit :=
  { src := "L013571.A5.P3", instrument := "농림축산식품부령", what := "실태조사의 내용과 범위, 그 밖에 필요한 사항" }

opaque Yeongugaebalchujin : World → Entity → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Hansiksaeopja : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hansikjeongbo : World → Entity → Prop

opaque Sujipgwanrihwalyong : World → Entity → Entity → Prop

opaque Jeopgeuniyong : World → Entity → Entity → Prop

opaque Jeongbochegye : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jinheung : World → Entity → Prop

opaque Gukjegyoryuhwalseonghwa : World → Entity → Prop

opaque Gukjegyoryuhyeopryeok : World → Entity → Prop

opaque Jeonsihoegaechoe : World → Entity → Prop

opaque Oegukintujayuchihongbo : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hwaksansaeopsilsi : World → Entity → Entity → Prop

opaque Hansikhwaksansaeop : World → Entity → Prop

opaque Saeopsilsiwiim : World → Entity → Prop
def Saeopsilsiwiim.delegated : Delegated Unit :=
  { src := "L013571.A9", instrument := "대통령령", what := "한식의 국내외 확산을 위한 사업 실시의 방법" }

opaque Balgulbokwon : World → Entity → Entity → Prop

opaque Gyeseungbaljeon : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Hwaldongsuhaeng : World → Entity → Entity → Prop

opaque Balgulbokwongyeseungbaljeonhwaldong : World → Entity → Prop

opaque Yesanbeomwijiwon : World → Entity → Entity → Entity → Prop

opaque Gaeindanche : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Entity → Prop

opaque Yangseonggigwanjijeong : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Yangseonggigwan : World → Entity → Prop

opaque Yangseonggigwanjijeonggijun : World → Entity → Prop
def Yangseonggigwanjijeonggijun.delegated : Delegated Unit :=
  { src := "L013571.A11.P2", instrument := "대통령령", what := "지정 방법 및 기준(연구소·대학 등 적절한 시설과 인력)" }

opaque Gyeongbijiwonbangbeop : World → Entity → Prop
def Gyeongbijiwonbangbeop.delegated : Delegated Unit :=
  { src := "L013571.A11.P3", instrument := "대통령령", what := "경비 지원의 방법 및 기준" }

opaque Hansikcheheomsaneophwalseonghwa : World → Entity → Prop

opaque Hansikcheheomsaeopsilsi : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Sikjaeryo : World → Entity → Prop

opaque Nongsusanmul : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Gonggeup : World → Entity → Entity → Prop

opaque Sobichokjin : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Suripchujin : World → Entity → Entity → Prop

opaque Yeongyesaeop : World → Entity → Prop

opaque Saengsanjadanche : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Hwakbo : World → Entity → Entity → Prop

opaque Gongdonggumaegyeyakjaebae : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Changeop : World → Entity → Prop

opaque Hansikjinheunggwanryeon : World → Entity → Prop

opaque Gyeongjaengryeokganghwa : World → Entity → Prop

opaque Hansikgwanryeonchangeop : World → Entity → Prop

opaque Hansiksaeopjagyeongjaengryeokjiwon : World → Entity → Prop

opaque Hansikgwangwangsangpumjiwon : World → Entity → Prop

opaque Hansiksaneopgyeongjaengryeoksaeop : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Haeoeusuhansikdang : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongbateum : World → Entity → Entity → Prop

opaque Jijeongpyosi : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Jijeongwiimsahang : World → Entity → Prop
def Jijeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "지정 기준ㆍ절차, 표시방법 및 지정 취소 등에 필요한 사항" }

opaque Nongrimjanggwan : World → Entity → Prop

opaque Jeonmuninryeokyangseonggigwanjijeongchwiso : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Jibangjanggwan : World → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop

opaque Ilbu : World → Entity → Prop

opaque Daetongryeongryeongettareunilbuwiim : World → Entity → Entity → Prop
def Daetongryeongryeongettareunilbuwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한의 일부를 지방장관에게 위임하는 방식과 범위" }

opaque Daetongryeongryeongettareunilbuwitak : World → Entity → Entity → Prop
def Daetongryeongryeongettareunilbuwitak.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "업무의 일부를 위탁대상기관에게 위탁하는 방식과 범위" }

opaque Eopmu : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Jinheungwonimjikwon : World → Entity → Prop

opaque Gigwandancheimjikwon : World → Entity → Prop

opaque Hyeongbeopbeolchik : World → Entity → Prop

def Hansik : World → Entity → Prop :=
  fun w x => (Hansiksaneop w x)

def Hansikuinal : World → Entity → Prop :=
  fun w d => ((Nal w d) ∧ (MaenyeonQ (.dayOfYear 10 24) w d))

def Hansikjugan : World → Entity → Prop :=
  fun w w' => (∃ d : Entity, ((Gigan w w') ∧ (Sijak w w' d) ∧ (GigangiliQ (.period { weeks := 1 }) w w') ∧ (Hansikuinal w d)))

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013571.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sichaeksurip w e x) ∧ (∃ auto1 : Entity, ((Sichaek w auto1) ∧ Sym.Object w e auto1)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013571.A3.P2"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Sichaek w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Sichaekjiwon w e x i) ∧ Sym.Content w e c ∧ (Saeopbi w c) ∧ (Yesanbeomwi w c))) }

def A3_2.N1 : NormB (Entity) :=
  { src := "L013571.A3_2.P1"
    kind := .constitutive
    subject := fun w d => True
    cond := fun w d => True
    act := fun w d => (Hansikuinal w d) }

def A3_2.N2 : NormB (Entity) :=
  { src := "L013571.A3_2.P1"
    kind := .declaration
    subject := fun w w' => True
    cond := fun w w' => (∃ d : Entity, (Hansikuinal w d))
    act := fun w w' => (Hansikjugan w w') }

def A3_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013571.A3_2.P2"
    kind := .power
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (∃ d : Entity, (Hansikuinal w d))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Hansikhaengsa w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N1 : NormB (Entity) :=
  { src := "L013571.A4"
    kind := .declaration
    subject := fun w s => True
    cond := fun w s => (Hansikjinheungsahang w s)
    act := fun w s => (¬ (Dareunbeopryulteukbyeolgyujeong w s) → (Ibeopjeongham w s))
    exempt := fun w s => (Dareunbeopryulteukbyeolgyujeong w s) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013571.A5.P1"
    kind := .declaration
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Siltaejosa w k) ∧ (Sym.evaluative2 "효율적으로 수립ㆍ시행하기 위하여" "L013571.A5.P1" w e k) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013571.A5.P1"
    kind := .obligation
    subject := fun w (x, k, r) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, r) => ((Siltaejosa w k) ∧ (Siltaejosagyeolgwa w r) ∧ Sym.Actor w k x)
    act := fun w (x, k, r) => (∃ e : Entity, ((Sichaekbanyeong w e r) ∧ Sym.Actor w e x)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013571.A5.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, k) => ((Siltaejosa w k) ∧ Sym.Actor w k x)
    act := fun w (x, y, k) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Gwangyegigwan w y))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013571.A5.P2"
    kind := .obligation
    subject := fun w (y, e0, k) => (Gwangyegigwan w y)
    cond := fun w (y, e0, k) => (∃ e0 : Entity, ((Jaryojegongyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 k ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L013571.A5.P2" w k)))
    act := fun w (y, e0, k) => (∃ e : Entity, ((Jaryojegong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k))
    exempt := fun w (y, e0, k) => (OT.evaluative "특별한 사정이 없으면" "L013571.A5.P2" w k) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013571.A6"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (OT.evaluative "한식 및 한식산업 진흥, 한식사업자의 경영안정 등을 위하여" "L013571.A6" w c)
    act := fun w (x, c) => ((Yeongugaebalsaeop w c) ∧ (Yeongugaebalchujin w x c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013571.A7"
    kind := .declaration
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (Hansikjeongbo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sujipgwanrihwalyong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013571.A7"
    kind := .permission
    subject := fun w (x, y, c, s) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c, s) => (Hansikjeongbo w c)
    act := fun w (x, y, c, s) => (∃ e : Entity, ((Guchukunyeong w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Jeongbochegye w s) ∧ (∀ y : Entity, ((Gukmin w y) → ((Jeopgeuniyong w e c) ∧ Sym.Recipient w e y))))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013571.A8"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Jinheung w c) ∧ ((Gukjegyoryuhwalseonghwa w c) ∨ (Gukjegyoryuhyeopryeok w c) ∨ (Jeonsihoegaechoe w c) ∨ (Oegukintujayuchihongbo w c) ∨ (OT.evaluative "필요하다고 인정하는" "L013571.A8.I4" w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Chujin w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013571.A9"
    kind := .permission
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => (Saeopsilsiwiim w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Hwaksansaeopsilsi w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hansikhwaksansaeop w c))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013571.A10.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => ((Noryeok w e c) ∧ Sym.Actor w e x ∧ (Balgulbokwon w c c) ∧ (Gyeseungbaljeon w c c)) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013571.A10.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => ((Balgulbokwongyeseungbaljeonhwaldong w c) ∧ (Hwaldongsuhaeng w y c) ∧ (Gaeindanche w y))
    act := fun w (x, y, e, c) => ((Yesanbeomwijiwon w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c) }

def A11.N1 : NormB (Entity) :=
  { src := "L013571.A11.P1"
    kind := .permission
    subject := fun w x => (Nongrimjanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonmuninryeokyangseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013571.A11.P2"
    kind := .permission
    subject := fun w (x, y) => (Nongrimjanggwan w x)
    cond := fun w (x, y) => ((Gigwan w y) ∧ (Jeonmuninryeokyangseonggigwanjijeongyogeon w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yangseonggigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013571.A11.P3"
    kind := .permission
    subject := fun w (x, y) => (Nongrimjanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Yangseonggigwan w y) ∧ (Yesanbeomwi w e)))
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013571.A11.P4"
    kind := .permission
    subject := fun w (x, y, i) => (Nongrimjanggwan w x)
    cond := fun w (x, y, i) => ((Yangseonggigwan w y) ∧ ((QSayu (.ref "L013571.A11.P4.I1") w i) ∨ (Jijeonggijunbujeokhap w i)) ∧ Sym.Object w i y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, i) => ((QSayu (.ref "L013571.A11.P4.I1") w i) ∧ ¬ True)
    alt := fun w (x, y, i) => False }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013571.A12"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Saeop w b) ∧ (Hansikcheheomsaeopsilsi w e b) ∧ Sym.Actor w e x ∧ (Hansikcheheomsaneophwalseonghwa w b))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013571.A13.P1"
    kind := .permission
    subject := fun w (x, k, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, k, c) => ((Sikjaeryo w c) ∧ (Nongsusanmul w k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Suripchujin w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013571.A13.P2"
    kind := .permission
    subject := fun w (x, y, c, k) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c, k) => ((Hansiksaeopja w y) ∧ (Sikjaeryo w c) ∧ (Hwakbo w y c) ∧ (Saengsanjadanche w k) ∧ (Yeongyesaeop w c))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.evaluative2 "필요한 지원" "L013571.A13.P2" w e c))) }

def A14.N1 : NormB (Entity) :=
  { src := "L013571.A14"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Chokjin w e c) ∧ Sym.Actor w e x ∧ (Hansikjinheunggwanryeon w c) ∧ (Changeop w c))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013571.A14"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Gyeongjaengryeokganghwa w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Jiwon w e c) ∧ Sym.Actor w e x ∧ ((Hansikgwanryeonchangeop w c) ∨ (Hansiksaeopjagyeongjaengryeokjiwon w c) ∨ (Hansikgwangwangsangpumjiwon w c) ∨ (Hansiksaneopgyeongjaengryeoksaeop w c)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013571.A15.P1"
    kind := .power
    subject := fun w (x, y) => (Nongrimjanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Haeoeusuhansikdang w y))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013571.A15.P2"
    kind := .permission
    subject := fun w (y, x, i) => (Haeoeusuhansikdang w y)
    cond := fun w (y, x, i) => (∃ x : Entity, ((Nongrimjanggwan w x) ∧ (Jijeongbateum w y i)))
    act := fun w (y, x, i) => (∃ e : Entity, ((Jijeongpyosi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013571.A15.P3"
    kind := .power
    subject := fun w (x, y) => (Nongrimjanggwan w x)
    cond := fun w (x, y) => ((Haeoeusuhansikdang w y) ∧ ((Bujeongjijeong w y x) ∨ (Jijeonggijunbujeokhap w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013571.A17"
    kind := .obligation
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => ((QJijeongchwisosayu (.ref "L013571.A11.P4") w i) ∧ (Jeonmuninryeokyangseonggigwanjijeongchwiso w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013571.A18.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y) => ((Gwonhan w e) ∧ (Ilbu w e) ∧ (Jibangjanggwan w y) ∧ (Daetongryeongryeongettareunilbuwiim w x y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Wiimganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013571.A18.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y) => ((Eopmu w e) ∧ (Ilbu w e) ∧ (Witakdaesanggigwan w y) ∧ (Daetongryeongryeongettareunilbuwitak w x y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Witakganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e e)) }

def A19 : Deeming :=
  { src := "L013571.A19"
    who := fun w x => (∀ x : Entity, (((Witakeopmujongsa w x) ∧ ((Jinheungwonimjikwon w x) ∨ (Gigwandancheimjikwon w x))) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013571
