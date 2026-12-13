-- law: 대학도서관진흥법 | 법령ID: 012264 | MST: 237375
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012264
open Lawlean Lawlean.Sym

opaque Gwanryeon : World → Entity → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Geunmu1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Doseogwanwiwonhoewahyeopui : World → Entity → Prop
opaque Mokjeok2 : World → Entity → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Saseodugi2 : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Siltaejosa1 : World → Entity → Prop
opaque Yeongyeganghwa1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jagyeokyogeongatchum : World → Entity → Prop
opaque Jeonmunjikwondugi2 : World → Entity → Entity → Prop
opaque Jeongui : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jonjung1 : World → Entity → Prop
opaque Jidogamdokbatda : World → Entity → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Hakchikjeongham1 : World → Entity → Prop
opaque Hyeopuihoe : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Doseogwanseobiseujegong : World → Entity → Entity → Prop

opaque Jagyeokyogeonchungjok : World → Entity → Prop

opaque Geunmu : World → Entity → Entity → Prop

opaque Doseogwanbeopjeonguittareum : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Prop

opaque Jiwonbanganmaryeon : World → Entity → Prop

opaque Daehakdoseogwanjinheung : World → Entity → Prop

opaque Doseogwan : World → Entity → Prop

opaque Gukgadoseogwanwiwonhoe : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Jonjung : World → Entity → Entity → Prop

opaque Suripsimuijojeong : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Yeongyeganghwa : World → Entity → Entity → Prop

opaque Doseogwanjinheung : World → Entity → Prop

opaque Jisikjeongbogyeokchahaeso : World → Entity → Prop

opaque Gukgasichaek : World → Entity → Prop

opaque Juyosahang : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopgyujeong : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Seolripjagyeongyeongja : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop

opaque Daetongryeongryeongbeomwi : World → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L012264.A6.P2", instrument := "대통령령", what := "대학도서관 운영 사항의 범위" }

opaque Sangho : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Prop

opaque Sujipjeongribojon : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Hakseupjiwon : World → Entity → Entity → Prop

opaque Jisikjawonunyeong : World → Entity → Entity → Prop

opaque Sanghohyeopryeok : World → Entity → Entity → Prop

opaque Gineungeopmu : World → Entity → Entity → Prop

opaque Gaebang : World → Entity → Entity → Prop

opaque Gyoyukpeurogeuraemunyeong : World → Entity → Entity → Prop

opaque Jiyeoksahoe : World → Entity → Prop

opaque Jiyeokjumin : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanuijang : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Sihaenggyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Chujinsiljeokjeomgeompyeongga : World → Entity → Entity → Prop

opaque Daeumjonghapgyehoekbanyeong : World → Entity → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Pilyohansahang : World → Entity → Prop
def Pilyohansahang.delegated : Delegated Unit :=
  { src := "L012264.A8.P5", instrument := "대통령령", what := "종합계획·시행계획의 수립·시행 및 평가 등에 필요한 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Baljeongyehoek : World → Entity → Prop

opaque Baljeongyehoeksurip : World → Entity → Entity → Prop

opaque Daehakuijang : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Gicho : World → Entity → Entity → Prop

opaque Unyeongwisimui : World → Entity → Entity → Prop

opaque Daehakdoseogwanunyeongwiwonhoe : World → Entity → Prop

opaque Hakchik : World → Entity → Prop

opaque Hakchikjeongham : World → Entity → Entity → Prop

opaque Suripsihaengsahang : World → Entity → Prop

opaque Beomwinae : World → Entity → Entity → Prop
def Beomwinae.delegated : Delegated Unit :=
  { src := "L012264.A9.P2", instrument := "대통령령", what := "학칙으로 정할 사항의 범위" }

opaque Guseong : World → Entity → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Simuidaesang : World → Entity → Entity → Prop

opaque Saseodugi : World → Entity → Prop

opaque Daehakdoseogwanunyeong : World → Entity → Prop

opaque Jeonmunjikwondugi : World → Entity → Prop

opaque Jeonmunjikwon : World → Entity → Prop

opaque Hyangsangnoryeok : World → Entity → Entity → Prop

opaque Gyoyukhunryeongihoebuyeo : World → Entity → Entity → Prop

opaque Baechigyoyukgijunjeongham : World → Entity → Prop
def Baechigyoyukgijunjeongham.delegated : Delegated Unit :=
  { src := "L012264.A11.P3", instrument := "대통령령", what := "사서 및 전문직원의 배치기준과 교육·훈련 등에 필요한 사항 (대통령령으로 정하는 범위)" }

opaque Siseol : World → Entity → Prop

opaque Doseogwanjaryo : World → Entity → Prop

opaque Gatchum : World → Entity → Entity → Prop

opaque Gijun : World → Entity → Prop
def Gijun.delegated : Delegated Unit :=
  { src := "L012264.A12.P2", instrument := "대통령령", what := "시설 및 도서관자료의 기준" }

opaque Jonghapmokrokguchuk : World → Entity → Entity → Prop

opaque Sanghodaechahyeopryeok : World → Entity → Entity → Prop

opaque Dijiteoljaryogongdonghwalyong : World → Entity → Entity → Prop

opaque Haksuljaryogongdongsujipbojon : World → Entity → Entity → Prop

opaque Gyoryuhyeopryeok : World → Entity → Entity → Prop

opaque Hyeopryeokmangguchuk : World → Entity → Entity → Prop

opaque Hyeopuihoedeungguseongsuhaeng : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Daehakdoseogwan : World → Entity → Prop

opaque Doseogwanwiwonhoe : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Jinheung : World → Entity → Prop

opaque Unyeong : World → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Gwanryeonhyeophoejeonmungigwan : World → Entity → Prop

opaque Pyeonggagijunjeolchabangbeop : World → Entity → Prop
def Pyeonggagijunjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L012264.A14.P3", instrument := "대통령령", what := "대학도서관 평가의 기준·절차·방법 등 필요한 사항" }

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Siltaejosabeomwi : World → Entity → Prop
def Siltaejosabeomwi.delegated : Delegated Unit :=
  { src := "L012264.A15.P2", instrument := "대통령령", what := "실태조사의 범위와 방법 등 필요한 사항" }

opaque Sihaenggyehoek : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

def Daehakgyoyukgigwan : World → Entity → Prop :=
  fun w x => (Gigwan w x)

def Daehak : World → Entity → Prop :=
  fun w x => (Daehakgyoyukgigwan w x)

def Saseo : World → Entity → Prop :=
  fun w x => ((Jagyeokyogeongatchum w x) ∧ (Geunmu1 w x))

def Hyeopuihoedeung : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Daehakdoseogwan w b) ∧ (Gwanryeon w x b) ∧ (Hyeopuihoe w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L012264.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L012264.A2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Jeongui w x)
    act := fun w x => (Doseogwanbeopjeonguittareum w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012264.A3.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Sichaekmaryeon w x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012264.A3.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jiwonbanganmaryeon w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012264.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Daehak w x)
    cond := fun w (x, e) => (Gukgasichaek w e)
    act := fun w (x, e) => (∃ c : Entity, ((Hyeopryeok w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (OT.evaluative "적극 협력" "" w e) ∧ (OT.evaluative "필요한 조치" "" w c))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012264.A4.P2"
    kind := .obligation
    subject := fun w (x, j) => (Daehakdoseogwan w x)
    cond := fun w (x, j) => (∃ g : Entity, ((Gukgadoseogwanwiwonhoe w g) ∧ (Suripsimuijojeong w g j) ∧ (Juyosahang w j)))
    act := fun w (x, j) => (∃ e : Entity, ((Jonjung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012264.A4.P3"
    kind := .obligation
    subject := fun w (x, e) => (Daehakdoseogwan w x)
    cond := fun w (x, e) => ((Doseogwan w e) ∧ (Doseogwanjinheung w e))
    act := fun w (x, e) => (∃ e2 : Entity, (((Noryeok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e) ∨ ((Yeongyeganghwa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e))) }

def A5.N1 : NormB (Entity) :=
  { src := "L012264.A5"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∀ y : Entity, ((Daehakdoseogwan w y) → ((Teukbyeolgyujeong w y) → False)))
    act := fun w c => (∀ x : Entity, ((Daehakdoseogwan w x) → (Ttareum w x x)))
    exempt := fun w c => (∃ y : Entity, ((Daehakdoseogwan w y) ∧ (Teukbyeolgyujeong w y))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012264.A6.P1"
    kind := .obligation
    subject := fun w (x, i) => (Seolripjagyeongyeongja w x)
    cond := fun w (x, i) => ((Daehak w i) ∧ (Seolripjagyeongyeongja w x))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012264.A6.P2"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Unyeongpilyosahang w x)
    act := fun w (x, e) => (∃ e : Entity, ((Hakchik w e) ∧ Sym.Actor w e x ∧ Sym.Content w e x ∧ (Daetongryeongryeongbeomwi w x))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012264.A7.P1.I1"
    kind := .power
    subject := fun w (x, c) => (Daehakdoseogwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Sujipjeongribojon w x c) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012264.A7.P1.I2"
    kind := .power
    subject := fun w (x, c) => (Daehakdoseogwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jiwon w x c) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012264.A7.P1.I3"
    kind := .power
    subject := fun w (x, c) => (Daehakdoseogwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Hakseupjiwon w x c) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012264.A7.P1.I4"
    kind := .power
    subject := fun w (x, c) => (Daehakdoseogwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jisikjawonunyeong w x c) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012264.A7.P1.I5"
    kind := .power
    subject := fun w (x, c) => (Daehakdoseogwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Sanghohyeopryeok w x c) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012264.A7.P1.I6"
    kind := .power
    subject := fun w (x, c) => (Daehakdoseogwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gineungeopmu w x c) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L012264.A7.P2"
    kind := .permission
    subject := fun w (x, e) => (Daehakdoseogwan w x)
    cond := fun w (x, e) => ((Eopmusuhaeng w x) ∧ (Sym.evaluative2 "지장이 없는 범위에서" "L012264.A7.P2" w x e))
    act := fun w (x, e) => (∃ c : Entity, ((Jiyeoksahoe w c) ∧ (Gaebang w x e) ∧ Sym.Object w e c)) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L012264.A7.P3"
    kind := .permission
    subject := fun w (x, e) => (Daehakdoseogwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Jiyeokjumin w y) ∧ (Gyoyukpeurogeuraemunyeong w x e) ∧ Sym.Object w e y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012264.A8.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gyoyukbujanggwan w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ p : Entity, ((Jonghapgyehoek w p) ∧ (Jonghapgyehoeksurip w x p))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012264.A8.P1"
    kind := .obligation
    subject := fun w (x, p, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, p, y) => ((Jonghapgyehoek w p) ∧ (Jonghapgyehoeksurip w x p))
    act := fun w (x, p, y) => (∀ y : Entity, ((Gwangyejunganghaengjeonggigwanuijang w y) → (Hyeopui w x y))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012264.A8.P2.I1"
    kind := .obligation
    subject := fun w (p, s) => (Jonghapgyehoek w p)
    cond := fun w (p, s) => (Sahang w s)
    act := fun w (p, s) => (Poham w p s) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012264.A8.P2.I2"
    kind := .obligation
    subject := fun w (p, s) => (Jonghapgyehoek w p)
    cond := fun w (p, s) => (Sahang w s)
    act := fun w (p, s) => (Poham w p s) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L012264.A8.P2.I3"
    kind := .obligation
    subject := fun w (p, s) => (Jonghapgyehoek w p)
    cond := fun w (p, s) => (Sahang w s)
    act := fun w (p, s) => (Poham w p s) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L012264.A8.P2.I4"
    kind := .obligation
    subject := fun w (p, s) => (Jonghapgyehoek w p)
    cond := fun w (p, s) => (Sahang w s)
    act := fun w (p, s) => (Poham w p s) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L012264.A8.P2.I5"
    kind := .obligation
    subject := fun w (p, s) => (Jonghapgyehoek w p)
    cond := fun w (p, s) => (Sahang w s)
    act := fun w (p, s) => (Poham w p s) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L012264.A8.P2.I6"
    kind := .obligation
    subject := fun w (p, s) => (Jonghapgyehoek w p)
    cond := fun w (p, s) => (Sahang w s)
    act := fun w (p, s) => (Poham w p s) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L012264.A8.P3"
    kind := .declaration
    subject := fun w (x, q) => (Gyoyukbujanggwan w x)
    cond := fun w (x, q) => (∃ p : Entity, (Jonghapgyehoek w p))
    act := fun w (x, q) => (∃ q : Entity, ((Sihaenggyehoek w q) ∧ (Sihaenggyehoeksuripsihaeng w x q))) }

def A8.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012264.A8.P3"
    kind := .obligation
    subject := fun w (x, q, r, p) => (Gyoyukbujanggwan w x)
    cond := fun w (x, q, r, p) => ((Sihaenggyehoek w q) ∧ (Chujinsiljeokjeomgeompyeongga w x q))
    act := fun w (x, q, r, p) => (∃ r p : Entity, ((Daeumjonghapgyehoekbanyeong w x r p) ∧ (Jonghapgyehoek w p))) }

def A8.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012264.A8.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, c) => (OT.evaluative "필요하면" "L012264.A8.P4" w x)
    act := fun w (x, y, c) => (Jaryojechulyocheong w x y c) }

def A8.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012264.A8.P4"
    kind := .obligation
    subject := fun w (y, x, c) => (Gwangyejunganghaengjeonggigwanuijang w y)
    cond := fun w (y, x, c) => (Jaryojechulyocheong w x y c)
    act := fun w (y, x, c) => (Ttareum w y x)
    exempt := fun w (y, x, c) => (OT.evaluative "특별한 사정" "L012264.A8.P4" w y) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012264.A9.P1"
    kind := .obligation
    subject := fun w (x, y) => (Daehakuijang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jonghapgyehoek w z) ∧ (Gicho w z y) ∧ (Sym.evaluative2 "해당 대학의 특성에 맞는" "L012264.A9.P1" w x y)))
    act := fun w (x, y) => ((Baljeongyehoeksurip w x y) ∧ (Baljeongyehoek w y)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012264.A9.P1"
    kind := .obligation
    subject := fun w (x, y, u) => (Daehakuijang w x)
    cond := fun w (x, y, u) => ((Baljeongyehoek w y) ∧ (Baljeongyehoeksurip w x y) ∧ (Daehakdoseogwanunyeongwiwonhoe w u))
    act := fun w (x, y, u) => (Unyeongwisimui w u y) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012264.A9.P2"
    kind := .declaration
    subject := fun w (x, y) => (Hakchik w x)
    cond := fun w (x, y) => (Suripsihaengsahang w y)
    act := fun w (x, y) => ((Hakchikjeongham w x y) ∧ (∀ z : Entity, ((Beomwinae w y z) → (Beomwinae w y z)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012264.A10.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Daehakuijang w x)
    cond := fun w (x, y, z) => ((Juyosahang w y) ∧ (Daehakdoseogwanunyeongwiwonhoe w z) ∧ (Sosok w x z) ∧ (Simuidaesang w y z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e y)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012264.A10.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Daehakdoseogwanunyeongwiwonhoe w x) ∧ (Juyosahang w y))
    act := fun w (x, y) => (Hakchikjeongham w y x) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012264.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Daehakuijang w x)
    cond := fun w (x, i) => ((Daehakdoseogwanunyeong w i) ∧ (Pilyo w i))
    act := fun w (x, i) => (∃ y : Entity, ((Saseo w y) ∧ (Saseodugi2 w x y))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012264.A11.P1"
    kind := .permission
    subject := fun w (x, i) => (Daehakuijang w x)
    cond := fun w (x, i) => (OT.evaluative "필요한 경우" "L012264.A11.P1" w i)
    act := fun w (x, i) => (∃ y : Entity, ((Jeonmunjikwon w y) ∧ (Jeonmunjikwondugi2 w x y))) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012264.A11.P2"
    kind := .obligation
    subject := fun w (x, y) => (Daehakuijang w x)
    cond := fun w (x, y) => ((Saseo w y) ∨ (Jeonmunjikwon w y))
    act := fun w (x, y) => ((Hyangsangnoryeok w x y) ∧ (∃ z : Entity, (Gyoyukhunryeongihoebuyeo w x z))) }

def A11.N4 : NormB (Entity) :=
  { src := "L012264.A11.P3"
    kind := .declaration
    subject := fun w x => (Daehakuijang w x)
    cond := fun w x => True
    act := fun w x => ((Baechigyoyukgijunjeongham w x) ∧ (Hakchikjeongham1 w x)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012264.A12.P1"
    kind := .obligation
    subject := fun w (x, y) => (Daehakdoseogwan w x)
    cond := fun w (x, y) => ((Siseol w y) ∨ (Doseogwanjaryo w y))
    act := fun w (x, y) => ((Gatchum w x y) ∧ (Sym.evaluative2 "적합한" "L012264.A12.P1" w y x)) }

def A12.N2 : NormB (Entity) :=
  { src := "L012264.A12.P2"
    kind := .declaration
    subject := fun w x => (Daehakdoseogwan w x)
    cond := fun w x => (Gijun w x)
    act := fun w x => (∃ c : Entity, ((Hakchik w c) ∧ (Jeongham w c x))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012264.A13.P1.I1"
    kind := .obligation
    subject := fun w (x, e) => (Daehakdoseogwan w x)
    cond := fun w (x, e) => (Daehakdoseogwan w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jonghapmokrokguchuk w e x) ∧ Sym.Actor w e x)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012264.A13.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Daehakdoseogwan w x)
    cond := fun w (x, e) => (Daehakdoseogwan w x)
    act := fun w (x, e) => (∃ e : Entity, ((Sanghodaechahyeopryeok w e x) ∧ Sym.Actor w e x)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012264.A13.P1.I3"
    kind := .obligation
    subject := fun w (x, e) => (Daehakdoseogwan w x)
    cond := fun w (x, e) => (Daehakdoseogwan w x)
    act := fun w (x, e) => (∃ e : Entity, ((Dijiteoljaryogongdonghwalyong w e x) ∧ Sym.Actor w e x)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012264.A13.P1.I4"
    kind := .obligation
    subject := fun w (x, e) => (Daehakdoseogwan w x)
    cond := fun w (x, e) => (Daehakdoseogwan w x)
    act := fun w (x, e) => (∃ e : Entity, ((Haksuljaryogongdongsujipbojon w e x) ∧ Sym.Actor w e x)) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012264.A13.P1.I5"
    kind := .obligation
    subject := fun w (x, i, e) => (Daehakdoseogwan w x)
    cond := fun w (x, i, e) => ((Daehakdoseogwan w x) ∧ (OT.evaluative "대학도서관 발전 및 연구경쟁력 향상을 위하여 필요한 업무" "L012264.A13.P1.I5" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gyoryuhyeopryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L012264.A13.P2"
    kind := .permission
    subject := fun w (x, e) => (Daehakdoseogwan w x)
    cond := fun w (x, e) => (Daehakdoseogwan w x)
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopryeokmangguchuk w e x) ∧ Sym.Actor w e x)) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L012264.A13.P3"
    kind := .permission
    subject := fun w (x, e) => (Daehakdoseogwan w x)
    cond := fun w (x, e) => (Daehakdoseogwan w x)
    act := fun w (x, e) => (∃ e : Entity, ((Witak w e x) ∧ Sym.Actor w e x))
    alt := fun w (x, e) => (∃ e : Entity, ((Hyeopuihoedeungguseongsuhaeng w e x) ∧ Sym.Actor w e x)) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L012264.A13.P4"
    kind := .permission
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Gukga w x)
    act := fun w (x, e) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e x) ∧ Sym.Actor w e x)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012264.A14.P1"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => ((Daehakdoseogwan w y) ∧ (Jinheung w y))
    act := fun w (x, y) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Doseogwanwiwonhoewahyeopui w e))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012264.A14.P1"
    kind := .permission
    subject := fun w (x, c) => (Doseogwanwiwonhoe w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Pyeongga1 w e0) ∧ Sym.Object w e0 c ∧ (Gyeolgwa w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jechul w c))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L012264.A14.P2"
    kind := .permission
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => (Gyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto1 : Entity, ((Jaejeongjiwon w auto1) ∧ Sym.Content w e auto1)))) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L012264.A14.P4"
    kind := .permission
    subject := fun w (x, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y) => (Pyeongga1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gwanryeonhyeophoejeonmungigwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e y)) }

def A14.N6 : NormB (Entity × Entity) :=
  { src := "L012264.A14.P4"
    kind := .permission
    subject := fun w (x, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, k) => (∃ e0 : Entity, ((Witak1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k))
    act := fun w (x, k) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gyeongbi w auto3) ∧ Sym.Object w e auto3)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012264.A15.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, y) => (∃ p : Entity, (((Jonghapgyehoek w p) ∨ (Sihaenggyehoek w p) ∨ (Pyeongga1 w p)) ∧ (∃ auto4 : Entity, ((OT.evaluative "효율적 수립ㆍ시행" "L012264.A15.P1" w auto4) ∧ (Mokjeok2 w p auto4)))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Siltaejosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daehakdoseogwan w y))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012264.A16"
    kind := .obligation
    subject := fun w (x, c) => (Daehakdoseogwan w x)
    cond := fun w (x, c) => (Jidogamdok w x c)
    act := fun w (x, c) => (Jidogamdokbatda w x c) }

end Lawlean.Sym.L012264
