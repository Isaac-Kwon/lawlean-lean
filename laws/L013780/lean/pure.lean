-- law: 장애예술인 문화예술 활동 지원에 관한 법률 | 법령ID: 013780 | MST: 244739
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013780
open Lawlean Lawlean.Sym

opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Goyongjiwon : World → Entity → Prop
opaque Goyonghada3 : World → Entity → Entity → Entity → Prop
opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop
opaque Gukmininsikjego : World → Entity → Prop
opaque Gibonmokpyochujinbanghyang : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Daeumgakhosaeop : World → Entity → Prop
opaque Ttareuda : World → Entity → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Munhwasiseoljeopgeunseongjego : World → Entity → Prop
opaque Munhwayesulgyoyukjiwon : World → Entity → Prop
opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Yesanbeomwichogwa : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jangaeyesulinmunhwayesulhwaldongjiwonsaeop : World → Entity → Prop
opaque Jangaeyesuljeonmunga : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Changjakmulhongboyutong : World → Entity → Prop
opaque Changjakjeonsigongyeonjiwon : World → Entity → Prop
opaque Chokjinbanganyeongu : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Pilyosahang : World → Entity → Prop
opaque Hyeopryeokmangguchukunyeong : World → Entity → Prop
opaque Hyoyuljeoksuhaeng : World → Entity → Entity → Prop

opaque QMada : Quantity.Value → World → Entity → Prop

opaque Munhwayesulhwaldong : World → Entity → Entity → Prop

opaque Jiwonsahang : World → Entity → Prop

opaque Chokjin : World → Entity → Entity → Prop

opaque Samjilhyangsang : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jonjungbatda : World → Entity → Entity → Prop

opaque Bojangbatda : World → Entity → Entity → Prop

opaque Yesulhwaldonggihoe : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jangaeindeungrokjeung : World → Entity → Prop

opaque Sangideunggeuppanjeong : World → Entity → Prop

opaque Munhwayesulhwaldongeop : World → Entity → Prop

opaque Jangaeyesulindaetongryeongryeong : World → Entity → Prop
def Jangaeyesulindaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L013780.A3.I1", instrument := "대통령령", what := "장애예술인의 범위 세부 기준" }

opaque Munhwasiseoljeongui : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013780.A3.I1", instrument := "대통령령", what := "장애예술인의 범위" }

opaque Jangaeyesulinjiwon : World → Entity → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Jangaeyesulinhwaldongchokjin : World → Entity → Prop

opaque Jonghapsichaek : World → Entity → Prop

opaque Chaekmu : World → Entity → Prop

opaque Yesanhwakbo : World → Entity → Entity → Prop

opaque Jiwonbanganmaryeon : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoekpoham : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Jaryouigyeon : World → Entity → Prop

opaque Changjakmul : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L013780.A7.P5", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque Siltaejosa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Balpyo : World → Entity → Entity → Prop

opaque Siltaegyeolgwa : World → Entity → Prop

opaque Gichojaryohwalyong : World → Entity → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jangaeyesulindeung : World → Entity → Prop

opaque Siltaejosasahang : World → Entity → Prop
def Siltaejosasahang.delegated : Delegated Unit :=
  { src := "L013780.A8.P4", instrument := "대통령령", what := "실태조사의 내용, 범위 및 절차 등" }

opaque Sichaek : World → Entity → Prop

opaque Changjakhwaldong : World → Entity → Prop

opaque Jangaeyesulinhubo : World → Entity → Prop

opaque Munhwayesulhwaldongeopja : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Useongumaejochi : World → Entity → Prop

opaque Jangaeyesulinchangjakmul : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Useongumae : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Jiwonganeung : World → Entity → Prop

opaque Useongumaegigwan : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L013780.A9_2.P3", instrument := "대통령령", what := "제1항에 따른 공공기관의 범위 및 창작물의 종류 등 우선구매를 위한 조치 마련에 필요한 사항" }

opaque Chamyeohwakdaenoryeok : World → Entity → Entity → Prop

opaque Munhwayesulhwaldongchamyeo : World → Entity → Entity → Prop

opaque Insikgaeseonundong : World → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Saeopju : World → Entity → Prop

opaque Goyonghada : World → Entity → Entity → Prop

opaque Changjakhwaldongjiwon : World → Entity → Entity → Prop

opaque Saeopjubiyongjiwon : World → Entity → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jangaein : World → Entity → Prop

opaque Daetongryeongryeongjangaeyesulin : World → Entity → Prop
def Daetongryeongryeongjangaeyesulin.delegated : Delegated Unit :=
  { src := "L013780.A3.I1", instrument := "대통령령", what := "장애예술인의 범위 세부 기준" }

opaque Munhwayesuljinheungbeopsiseol : World → Entity → Prop

opaque Munhwayesul : World → Entity → Prop

opaque Gaeseon : World → Entity → Entity → Prop

opaque Jeopgeunseonggaeseon : World → Entity → Entity → Prop

opaque Jiwonbiyong : World → Entity → Entity → Nat

opaque Saeopjadeung : World → Entity → Prop

opaque Jiwonjigeup : World → Entity → Entity → Prop

opaque Jiwonbangbeop : World → Entity → Prop
def Jiwonbangbeop.delegated : Delegated Unit :=
  { src := "L013780.A12.P2", instrument := "대통령령", what := "지원 방법·절차" }

opaque Jangaeyesulingwanryeondanche : World → Entity → Prop

opaque Hwaldonggyeongbi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Witakbateunsaeop : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jijeongsayu : World → Entity → Entity → Prop

opaque Jijeongyogeonmibi : World → Entity → Prop

opaque Jungdaegongiksayu : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Jijeongyogeon : World → Entity → Prop
def Jijeongyogeon.delegated : Delegated Unit :=
  { src := "L013780.A14.P5", instrument := "대통령령", what := "전담기관의 지정요건" }

opaque Jijeongchwisojeolcha : World → Entity → Prop
def Jijeongchwisojeolcha.delegated : Delegated Unit :=
  { src := "L013780.A14.P5", instrument := "대통령령", what := "전담기관 지정취소 및 경비 지원 등에 필요한 사항" }

opaque Pilyohansahang : World → Entity → Prop
def Pilyohansahang.delegated : Delegated Unit :=
  { src := "L013780.A14.P5", instrument := "대통령령", what := "전담기관의 지정요건, 지정취소 및 경비 지원 등에 필요한 사항" }

def Jangaeyesulin : World → Entity → Prop :=
  fun w x => ((Jangaeindeungrokjeung w x) ∨ (Sangideunggeuppanjeong w x))

def Munhwasiseol : World → Entity → Prop :=
  fun w x => (Munhwasiseoljeongui w x)

def A1.N1 : NormB (Entity) :=
  { src := "L013780.A1"
    kind := .constitutive
    subject := fun w p => (Ibeop w p)
    cond := fun w p => True
    act := fun w p => (∃ c : Entity, ((Jiwonsahang w c) ∧ (Jeongham w p c))) }

def A2.N1 : NormB (Entity) :=
  { src := "L013780.A2.P1"
    kind := .obligation
    subject := fun w x => (Jangaeyesulin w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Jonjungbatda w x y) ∧ (OT.evaluative "정당한 존중" "L013780.A2.P1" w y))) }

def A2.N2 : NormB (Entity) :=
  { src := "L013780.A2.P2"
    kind := .obligation
    subject := fun w x => (Jangaeyesulin w x)
    cond := fun w x => (OT.evaluative "그 능력과 의사에 따라" "L013780.A2.P2" w x)
    act := fun w x => (∃ y : Entity, ((Bojangbatda w x y) ∧ (Yesulhwaldonggihoe w y))) }

def A4.N1 : NormB (Entity) :=
  { src := "L013780.A4"
    kind := .declaration
    subject := fun w x => (∃ i : Entity, (Jangaeyesulinjiwon w x i))
    cond := fun w x => ¬ (Dareunbeopryulteukbyeolgyujeong w x)
    act := fun w x => (Ibeopjeongham w x)
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013780.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jonghapsichaek w c) ∧ (Jangaeyesulinhwaldongchokjin w c))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013780.A5.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => (Chaekmu w c)
    act := fun w (x, c) => (∃ e d : Entity, ((Yesanhwakbo w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "필요한 예산" "L013780.A5.P2" w d))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013780.A6.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, a) => ((Gibongyehoek w c) ∧ (Wiwonhoesimui w a c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Gibongyehoeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013780.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto1 : Entity, ((Gibonmokpyochujinbanghyang w auto1) ∧ (Gibongyehoekpoham w c auto1))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013780.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto2 : Entity, ((Changjakjeonsigongyeonjiwon w auto2) ∧ (Gibongyehoekpoham w c auto2))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013780.A6.P2.I2_2"
    kind := .obligation
    subject := fun w (x, c, m) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, m) => ((Gibongyehoek w c) ∧ (Changjakmul w m))
    act := fun w (x, c, m) => (∃ auto3 : Entity, ((Changjakmulhongboyutong w auto3) ∧ (Gibongyehoekpoham w c auto3))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L013780.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto4 : Entity, ((Munhwayesulgyoyukjiwon w auto4) ∧ (Gibongyehoekpoham w c auto4))) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L013780.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto5 : Entity, ((Goyongjiwon w auto5) ∧ (Gibongyehoekpoham w c auto5))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L013780.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto6 : Entity, ((Munhwasiseoljeopgeunseongjego w auto6) ∧ (Gibongyehoekpoham w c auto6))) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L013780.A6.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto7 : Entity, ((Gukmininsikjego w auto7) ∧ (Gibongyehoekpoham w c auto7))) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L013780.A6.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto8 : Entity, ((Hyeopryeokmangguchukunyeong w auto8) ∧ (Gibongyehoekpoham w c auto8))) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L013780.A6.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto9 : Entity, ((Chokjinbanganyeongu w auto9) ∧ (Gibongyehoekpoham w c auto9))) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L013780.A6.P2.I9"
    kind := .obligation
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (Gibongyehoek w c)
    act := fun w (x, c) => (∃ auto10 : Entity, ((Pilyosahang w auto10) ∧ (Gibongyehoekpoham w c auto10))) }

def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013780.A6.P3"
    kind := .obligation
    subject := fun w (x, c, p) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, c, p) => (Gibongyehoek w p)
    act := fun w (x, c, p) => (∃ e : Entity, ((Sihaenggyehoeksurip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sihaenggyehoek w c))) }

def A6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L013780.A6.P4"
    kind := .permission
    subject := fun w (x, y, c) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L013780.A6.P4" w x) ∧ ((Gibongyehoek w c) ∨ (Sihaenggyehoek w c)))
    act := fun w (x, y, c) => (∃ e b : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Gwangyegigwan w y) ∧ (Jaryouigyeon w c))) }

def A6.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L013780.A6.P4"
    kind := .obligation
    subject := fun w (y, x, e) => (Gwangyegigwan w y)
    cond := fun w (y, x, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L013780.A6.P4" w e)))
    act := fun w (y, x, e) => True
    exempt := fun w (y, x, e) => (OT.evaluative "특별한 사정이 없으면" "L013780.A6.P4" w e) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013780.A7.P1"
    kind := .constitutive
    subject := fun w (x, w') => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, w') => True
    act := fun w (x, w') => (∃ w' : Entity, ((Wiwonhoe w w') ∧ Sym.Actor w w' x)) }

def A7.N2 : NormB (Entity) :=
  { src := "L013780.A7.P2"
    kind := .declaration
    subject := fun w w' => (Wiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => (∃ n : Entity, ((Wiwon w n w') ∧ (Quantity.denotes w w' (.bound .ge (.count 10 "명"))) ∧ (Quantity.denotes w w' (.bound .le (.count 15 "명"))))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013780.A7.P2"
    kind := .declaration
    subject := fun w (w', z) => (Wiwonhoe w w')
    cond := fun w (w', z) => (Wiwon w z w')
    act := fun w (w', z) => (Hoseon w w' z) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013780.A7.P3"
    kind := .declaration
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (∃ g : Entity, (((Gwangyejunganghaengjeonggigwan w g) ∧ (Sosok w y g) ∧ (Gongmuwon w y)) ∨ (Jangaeyesuljeonmunga w y)))
    act := fun w (x, y) => True }

def A7.N5 : NormB (Entity) :=
  { src := "L013780.A7.P4"
    kind := .permission
    subject := fun w y => (Wiwon1 w y)
    cond := fun w y => True
    act := fun w y => (∀ t : Entity, ((Imgi w y t) → (Yeonim w y t))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013780.A8.P1"
    kind := .declaration
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Silsi w e x) ∧ Sym.Object w e y ∧ (Siltaejosa w y) ∧ (∃ auto11 : Entity, ((QMada (.period { years := 3 }) w auto11) ∧ (Gihan w e auto11))))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013780.A8.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => (Siltaegyeolgwa w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Balpyo w e x) ∧ Sym.Object w e y)) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013780.A8.P2"
    kind := .permission
    subject := fun w (x, e, y, z) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y, z) => ((Siltaejosa w z) ∧ (OT.evaluative "필요한 경우" "L013780.A8.P3" w x))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Jaryoyocheong w e x) ∧ Sym.Object w e y ∧ (Gwangyegigwanjang w y))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013780.A8.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Yocheongbateum w x)
    cond := fun w (x, e, y) => (OT.evaluative "특별한 사정이 없으면" "L013780.A8.P2" w x)
    act := fun w (x, e, y) => (∃ e : Entity, (Ttareuda w e x)) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013780.A8.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, y) => ((OT.evaluative "필요한 경우" "L013780.A8.P3" w x) ∧ (Siltaejosa w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryojechulyogu w e x) ∧ Sym.Object w e y ∧ (Jangaeyesulindeung w y))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013780.A9"
    kind := .obligation
    subject := fun w (x, s) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, s) => True
    act := fun w (x, s) => (∃ c : Entity, ((Sichaek w c) ∧ Sym.Content w c s ∧ (Maryeon w x c) ∧ (∀ y : Entity, ((Jangaeyesulin w y) → (∃ w' : Entity, ((Changjakhwaldong w w') ∧ Sym.Object w w' y ∧ (Jiwon w c y))))))) }

def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L013780.A9_2.P1"
    kind := .obligation
    subject := fun w (x, a) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, a) => (Jangaeyesulinchangjakmul w a)
    act := fun w (x, a) => (Useongumaejochi w x) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013780.A9_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Useongumaegigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => False }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013780.A10"
    kind := .obligation
    subject := fun w (x, a, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, a, e) => ((Munhwayesul w a) ∧ (Munhwayesulhwaldongchamyeo w a x))
    act := fun w (x, a, e) => (∃ e : Entity, ((Chamyeohwakdaenoryeok w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013780.A11.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, a) => ((Jangaeyesulin w i) ∧ (OT.evaluative "장애예술인의 고용촉진을 위하여" "L013780.A11.P1" w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto12 : Entity, ((Insikgaeseonundong w auto12) ∧ Sym.Content w e auto12)) ∧ (Gyoyukhongbo w e))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013780.A11.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Saeopju w x)
    cond := fun w (x, i, e) => ((Jangaeyesulin w i) ∧ (Goyonghada3 w e x i))
    act := fun w (x, i, e) => (Changjakhwaldongjiwon w e i) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013780.A11.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Saeopju w y) ∧ (Igyeongu w e) ∧ (OT.evaluative "예산의 범위에서" "L013780.A11.P2" w e))
    act := fun w (x, y, e) => (Saeopjubiyongjiwon w e y) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013780.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Munhwasiseol w i)
    act := fun w (x, i) => (∃ e : Entity, ((Sym.evaluative2 "노력하여야" "L013780.A12.P1" w e x) ∧ (Gaeseon w e i))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013780.A12.P2"
    kind := .permission
    subject := fun w (x, e, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y) => ((Jiwonbangbeop w e) ∧ (Jeopgeunseonggaeseon w e x))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Jiwonjigeup w e2 x) ∧ Sym.Recipient w e2 y ∧ (Saeopjadeung w y) ∧ Sym.Content w e2 e)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013780.A13"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Jangaeyesulingwanryeondanche w y) ∧ (Hwaldonggyeongbi w c) ∧ (Sym.evaluative2 "필요한" "L013780.A13" w c y))
    act := fun w (x, y, c) => (Jiwon3 w x y c) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013780.A14.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, a) => ((Jangaeyesulinmunhwayesulhwaldongjiwonsaeop w a) ∧ (Hyoyuljeoksuhaeng w x a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeondamgigwan w y))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013780.A14.P2"
    kind := .power
    subject := fun w (y, a) => (Jeondamgigwan w y)
    cond := fun w (y, a) => True
    act := fun w (y, a) => (∀ a : Entity, (((Saeop w a) ∧ (Daeumgakhosaeop w a)) → (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e a)))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013780.A14.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, i) => ((Jeondamgigwan w y) ∧ ((Jijeongsayu w i y) ∨ (Jijeongyogeonmibi w y) ∨ (Jungdaegongiksayu w y)))
    act := fun w (x, y, i) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, y, i) => (¬ (Jijeongsayu w i y) ∧ ¬ (Jijeongyogeonmibi w y) ∧ ¬ (Jungdaegongiksayu w y)) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L013780.A14.P4"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Jeondamgigwan w y) ∧ ¬ (Yesanbeomwichogwa w x))
    act := fun w (x, y) => (∃ e : Entity, ((Gyeongbijiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

end Lawlean.Sym.L013780
