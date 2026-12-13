-- law: 무역거래기반 조성에 관한 법률 | 법령ID: 002026 | MST: 276499
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002026
open Lawlean Lawlean.Sym

opaque Gammyeon1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Gwansecheongjanghyeopui1 : World → Entity → Prop
opaque Gyoyukhunryeonbangan1 : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Muyeokgeoraegibanjoseongsaeop2 : World → Entity → Entity → Prop
opaque Muyeokjeongbo : World → Entity → Prop
opaque Muyeokjeongbojechul1 : World → Entity → Prop
opaque Biyong : World → Entity → Prop
opaque Saeopsuhaengheoga1 : World → Entity → Prop
opaque Saeophageham1 : World → Entity → Prop
opaque Seolchi3 : World → Entity → Entity → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Jeonjamuyeokgeoraechokjin1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Muyeokgeoraegibanjoseongepilyohansiseol : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneungeot : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneungeot.delegated : Delegated Unit :=
  { src := "L002026.A2.I5", instrument := "대통령령", what := "무역거래기반시설의 범위" }

opaque Jeonjamuyeokcheje : World → Entity → Prop

opaque Jiwonchokjin : World → Entity → Entity → Prop

opaque Guchukjeongbibogang : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Muyeokgeoraegibanjoseong : World → Entity → Prop

opaque Gibonsichaek : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Gibanjoseonggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Jugwangigwan : World → Entity → Prop

opaque Muyeokgeoraegibanjoseongsaeop : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Dalseong : World → Entity → Entity → Prop

opaque Gwanryeongigwanjang : World → Entity → Prop

opaque Suripsahang : World → Entity → Prop
def Suripsahang.delegated : Delegated Unit :=
  { src := "L002026.A3.P5", instrument := "대통령령", what := "기반조성계획의 수립에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Hageham : World → Entity → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Daetongryeongryeongwiimsaeop : World → Entity → Prop
def Daetongryeongryeongwiimsaeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "무역거래기반조성을 위하여 필요한 사업으로 정하는 사업 (A4.P1.I7)" }

opaque Daetongryeongryeongwiimbeopin : World → Entity → Prop
def Daetongryeongryeongwiimbeopin.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주관기관에 해당하는 법인 또는 단체 (A4.P2.I5)" }

opaque Daetongryeongryeongwiimsahang : World → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "무역거래기반조성사업 추진 및 지원금 지급·사용·관리에 필요한 사항 (A4.P4)" }

opaque Godeunggyoyukbeophakgyo : World → Entity → Prop

opaque Daehanmuyeoktujajinheunggongsa : World → Entity → Prop

opaque Jungsobencheogieopjinheunggongdan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Jeonjamuyeokgeoraechokjin : World → Entity → Entity → Prop

opaque Saeopsuhaengheoga : World → Entity → Entity → Entity → Prop

opaque Jeonjamuyeokgeoraegibanguchuk : World → Entity → Prop

opaque Jungsogieopjeonjamuyeokhwaksanjiwon : World → Entity → Prop

opaque Jeonsangwanrichejegaebalunyeong : World → Entity → Prop

opaque Buryeongjeonghamsaeop : World → Entity → Prop
def Buryeongjeonghamsaeop.delegated : Delegated Unit :=
  { src := "L002026.A6.P2.I4", instrument := "산업통상부령", what := "전자무역거래기반 구축을 위하여 필요하다고 인정되는 사업" }

opaque Muyeokjeongboyutongchokjin : World → Entity → Prop

opaque Muyeokjeongbojechul : World → Entity → Entity → Prop

opaque Muyeokjeongbojegong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Muyeoktongsanggwanryeongigwan : World → Entity → Prop

opaque Suchulipsingosahangmuyeokjeongbo : World → Entity → Prop

opaque Gwansecheongjanghyeopui : World → Entity → Entity → Prop

opaque Saneoptongsangburyeong : World → Entity → Prop
def Saneoptongsangburyeong.delegated : Delegated Unit :=
  { src := "L002026.A7.P2", instrument := "산업통상부령", what := "무역정보 제출·제공의 절차 방법" }

opaque Saeophageham : World → Entity → Entity → Entity → Prop

opaque Muyeokjeongbosujipbunseokgagongyutong : World → Entity → Prop

opaque Muyeokjeongbohwasaeopjiwon : World → Entity → Prop

opaque Muyeokjeongbomangguchukunyeong : World → Entity → Prop

opaque Chokjinsaeopburyeong : World → Entity → Prop
def Chokjinsaeopburyeong.delegated : Delegated Unit :=
  { src := "L002026.A7.P3.I4", instrument := "산업통상부령", what := "무역정보 유통 촉진을 위하여 필요한 사업의 범위" }

opaque Hyeong : World → Entity → Prop

opaque Muyeokjeonmuninryeok : World → Entity → Prop

opaque Gyoyukhunryeonbangan : World → Entity → Entity → Prop

opaque Suyobueung : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Entity → Prop

opaque Hyeonjangjeokeungryeokmuyeokjeonmuninryeokyangseonggyoyuk : World → Entity → Prop

opaque Hyoyuljeokyangseonggyoyukgwajeong : World → Entity → Prop

opaque Sinmuyeokyuhyeonghwaksangyoyuk : World → Entity → Prop

opaque Saneoptongsangburyeongsaeop : World → Entity → Prop
def Saneoptongsangburyeongsaeop.delegated : Delegated Unit :=
  { src := "L002026.A8.P2.I4", instrument := "산업통상부령", what := "교육·훈련과 관련하여 필요한 사업으로 정하는 사업 (제8조 제2항 제4호)" }

opaque Muyeokgeoraegibanjoseongsaeopja : World → Entity → Prop

opaque Gukjehyeopryeokchokjin : World → Entity → Entity → Prop

opaque Jugwangigwansaeopsuhaeng : World → Entity → Entity → Prop

opaque Saneoptongsangbujanggwanjisi : World → Entity → Entity → Prop

opaque Muyeokgwanryeongukjehyeopryeoksaeop : World → Entity → Prop

opaque Jageumjiwonnoryeok : World → Entity → Entity → Prop

opaque Muyeokgeoraegibansiseol : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Daechesanrimjawonjoseongbi : World → Entity → Prop

opaque Nongjibojeonbudamgeum : World → Entity → Prop

opaque Daechechojijoseongbi : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Entity → Prop

opaque Gwanryeonbeopryuljeongham : World → Entity → Prop
def Gwanryeonbeopryuljeongham.delegated : Delegated Unit :=
  { src := "L002026.A11", instrument := "관련 법률", what := "감면 요건과 방법을 관련 법률로 정함" }

opaque Oegukin : World → Entity → Prop

opaque Jungsogieopsuchuljiwonsenteo : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Muyeokjiwonmokjeok : World → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L002026.A12_2.P2", instrument := "대통령령", what := "중소기업수출지원센터의 설치 및 운영에 관하여 필요한 사항" }

opaque Suyojosasilsi : World → Entity → Entity → Prop

opaque Jaryohyeopjoyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Suyojosa : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Geonchukheogabateum : World → Entity → Entity → Prop

opaque Geonchuksingoham : World → Entity → Entity → Prop

opaque Sayongseunginbateum : World → Entity → Entity → Prop

opaque Heogadeung : World → Entity → Entity → Prop

opaque Geomsadeung : World → Entity → Entity → Prop

opaque Heogadeunguije : World → Entity → Entity → Prop

opaque Geomsadeunguije : World → Entity → Entity → Prop

opaque Gwanryeonseoryu : World → Entity → Entity → Prop
def Gwanryeonseoryu.delegated : Delegated Unit :=
  { src := "L002026.A15.P3", instrument := "해당 법령", what := "허가등과 검사등 의제를 받으려는 자가 함께 제출할 관련 서류" }

opaque Uijebateuryeoham : World → Entity → Prop

opaque Geonchukheogasincheong : World → Entity → Entity → Prop

opaque Dareunhaengjeonggigwangwonhan : World → Entity → Prop

opaque Hyeopuiyocheongbateum : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Sihannae : World → Entity → Entity → Prop

def Muyeokgeoraegiban : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((Jeonjamuyeokcheje w s) ∧ (Jiwonchokjin w x s)))

def A1.N1 : NormB (Entity) :=
  { src := "L002026.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L002026.A3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((OT.evaluative "효율적ㆍ체계적인" "L002026.A3.P1" w y) ∧ (Muyeokgeoraegibanjoseong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L002026.A3.P2"
    kind := .obligation
    subject := fun w (x, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gibanjoseonggyehoek w p))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002026.A3.P4"
    kind := .permission
    subject := fun w (x, z, q) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, z, q) => ((Jugwangigwan w z) ∨ (Gwanryeongigwanjang w z))
    act := fun w (x, z, q) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e q ∧ (OT.evaluative "필요한 협조" "L002026.A3.P4" w q) ∧ (∃ auto1 : Entity, ((Gibanjoseonggyehoek w auto1) ∧ (Dalseong w q auto1))))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L002026.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (∃ e p y : Entity, ((Gibanjoseonggyehoek w p) ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopui w e x) ∧ Sym.Object w e y ∧ (Sym.evaluative2 "효율적으로 시행하기 위하여" "L002026.A4.P1" w e p)))
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, ((Muyeokgeoraegibanjoseongsaeop2 w c x) ∧ (Chujin w e x) ∧ Sym.Content w e c))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002026.A4.P2"
    kind := .power
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => ((Jugwangigwan w y) ∧ (Muyeokgeoraegibanjoseongsaeop2 w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hageham w e x y) ∧ Sym.Content w e c)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002026.A4.P3"
    kind := .power
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => ((Jugwangigwan w y) ∧ (Muyeokgeoraegibanjoseongsaeop2 w c y) ∧ (Biyong w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon w e x y) ∧ Sym.Content w e c ∧ (OT.evaluative "예산의 범위에서" "L002026.A4.P3" w e))) }

def A6.N1 : NormB (Entity) :=
  { src := "L002026.A6.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c) ∧ (Jeonjamuyeokgeoraechokjin1 w c))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002026.A6.P2"
    kind := .power
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => ((Jeonjamuyeokgeoraegibanguchuk w c) ∨ (Jungsogieopjeonjamuyeokhwaksanjiwon w c) ∨ (Jeonsangwanrichejegaebalunyeong w c) ∨ (Buryeongjeonghamsaeop w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Saeopsuhaengheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jugwangigwan w y))) }

def A7.N1 : NormB (Entity) :=
  { src := "L002026.A7.P1"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c) ∧ (Muyeokjeongboyutongchokjin w c) ∧ (Sym.evaluative2 "필요한" "L002026.A7.P1" w c c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002026.A7.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Sym.evaluative2 "필요한" "L002026.A7.P1" w e0 x) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c ∧ (Muyeokjeongbo w c)))
    act := fun w (x, y, c) => (∃ e : Entity, (((Muyeokjeongbojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwangyehaengjeonggigwan w y)) ∨ ((Muyeoktongsanggwanryeongigwan w y) ∧ (Saneoptongsangburyeong w y))))
    exempt := fun w (x, y, c) => ((Suchulipsingosahangmuyeokjeongbo w c) ∧ ¬ (∃ e : Entity, ((Gwansecheongjanghyeopui1 w e) ∧ Sym.Actor w e x)))
    alt := fun w (x, y, c) => False }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002026.A7.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Chokjin w e0 x) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c ∧ (Muyeokjeongbo w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Saeophageham1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jugwangigwan w y) ∧ ((Muyeokjeongbosujipbunseokgagongyutong w c) ∨ (Muyeokjeongbohwasaeopjiwon w c) ∨ (Muyeokjeongbomangguchukunyeong w c) ∨ (Chokjinsaeopburyeong w c)))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L002026.A8.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Gyoyukhunryeonbangan1 w c) ∧ (Suyobueung w c x) ∧ (Maryeon w x c))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002026.A8.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((Jugwangigwan w y) ∧ (Muyeokjeonmuninryeok w z) ∧ (Chokjin w e x)))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Saeopsuhaeng w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ((Saeop w c) ∨ (Hyeonjangjeokeungryeokmuyeokjeonmuninryeokyangseonggyoyuk w c) ∨ (Hyoyuljeokyangseonggyoyukgwajeong w c) ∨ (Sinmuyeokyuhyeonghwaksangyoyuk w c) ∨ (Saneoptongsangburyeongsaeop w c)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L002026.A9.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c) ∧ (∃ d : Entity, (Gukjehyeopryeokchokjin w d c)))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002026.A9.P2"
    kind := .power
    subject := fun w (x, y, j) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, j) => (∃ b : Entity, ((Jugwangigwan w b) ∧ (Jugwangigwan w y) ∧ (y = b)))
    act := fun w (x, y, j) => (∀ j : Entity, (((Muyeokgwanryeongukjehyeopryeoksaeop w j) ∨ (OT.evaluative "필요한" "L002026.A9.P2.I4" w j)) → (∃ e : Entity, ((Saneoptongsangbujanggwanjisi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e j ∧ (Jugwangigwansaeopsuhaeng w e j))))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L002026.A10"
    kind := .obligation
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Muyeokgeoraegibanjoseong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jageumjiwonnoryeok w x y) ∧ (OT.evaluative "효율적으로 추진하기 위하여" "L002026.A10" w e))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002026.A11"
    kind := .power
    subject := fun w (x, i, c, e) => (∃ e0 : Entity, (∃ t : Entity, ((Muyeokgeoraegibansiseol w t) ∧ (Seolchi3 w e0 x t))))
    cond := fun w (x, i, c, e) => ((Muyeokgeoraegibansiseol w i) ∧ ((Daechesanrimjawonjoseongbi w c) ∨ (Nongjibojeonbudamgeum w c) ∨ (Daechechojijoseongbi w c)) ∧ (Gwanryeonbeopryuljeongham w e))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwanryeonbeopryuljeongham w e))) }

def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L002026.A12_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (Muyeokjiwonmokjeok w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jungsogieopsuchuljiwonsenteo w c) ∧ (Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L002026.A14.P1"
    kind := .permission
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => ((Muyeokgeoraegibanjoseongsaeop w i) ∧ (OT.evaluative "필요하면" "L002026.A14.P1" w x))
    act := fun w (x, i) => (∃ e : Entity, ((Suyojosasilsi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002026.A14.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => ((Suyojosa w k) ∧ (OT.evaluative "필요하면" "L002026.A14.P1" w x) ∧ (Gwangyegigwan w y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jaryohyeopjoyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e k)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002026.A15.P3"
    kind := .obligation
    subject := fun w (x, d, a) => (Uijebateuryeoham w x)
    cond := fun w (x, d, a) => ((Muyeokgeoraegibansiseol w d) ∧ (Geonchukheogasincheong w a d) ∧ Sym.Actor w a x)
    act := fun w (x, d, a) => (∃ e c : Entity, ((Jechul w e x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwanryeonseoryu w c x))) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002026.A15.P4"
    kind := .obligation
    subject := fun w (x, d, b) => (Geonchukheogabateum w b x)
    cond := fun w (x, d, b) => ((Muyeokgeoraegibansiseol w d) ∧ (Dareunhaengjeonggigwangwonhan w d))
    act := fun w (x, d, b) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002026.A15.P4"
    kind := .obligation
    subject := fun w (y, d, e0) => (Hyeopuiyocheongbateum w e0 y)
    cond := fun w (y, d, e0) => ((Muyeokgeoraegibansiseol w d) ∧ (Hyeopuiyocheongbateum w e0 y) ∧ (∃ e1 : Entity, ((Hyeopui1 w e1) ∧ Sym.Object w e1 d)))
    act := fun w (y, d, e0) => (∃ e c : Entity, ((Uigyeonjechul w e y) ∧ Sym.Content w e c ∧ (Sihannae w e e0))) }

end Lawlean.Sym.L002026
