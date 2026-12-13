-- law: 학교도서관진흥법 | 법령ID: 010584 | MST: 237399
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010584
open Lawlean Lawlean.Sym

opaque T3nyeon : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gwangyegigwanhyeopui1 : World → Entity → Prop
opaque Gibongyehoekbyeongyeong1 : World → Entity → Prop
opaque Gibongyehoeksimui1 : World → Entity → Prop
opaque Gibu : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Baechi1 : World → Entity → Prop
opaque Bogo3 : World → Entity → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Siljeongmateum : World → Entity → Prop
opaque Siljeongteukseongmateum : World → Entity → Prop
opaque Simuipilyo : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Yongdosayong3 : World → Entity → Entity → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jaesan : World → Entity → Prop
opaque Jeongboseobiseusiseutemguchuk1 : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiyeokhakgyodoseogwanjuyosahang : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwonsenteoseolchi1 : World → Entity → Prop
opaque Jijang : World → Entity → Prop
opaque Pyeonseong3 : World → Entity → Entity → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Hakgyodoseogwanunyeongwiwonhoeeopmu : World → Entity → Prop
opaque Hakgyodoseogwanjinheunggyeongbi : World → Entity → Prop
opaque Hakgyouijang : World → Entity → Prop
opaque Hyeopryeokmangguchuk1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Doseogwanttoneundoseosil : World → Entity → Prop

opaque Judoenmokjeokjiwon : World → Entity → Entity → Prop

opaque Chojungdeunghakgyo : World → Entity → Prop

opaque Jiwonjojik : World → Entity → Prop

opaque Eopmujiwon : World → Entity → Entity → Prop

opaque Saseogyosajagyeokjeungboyu : World → Entity → Prop

opaque Hakgyodoseogwaneopmudamdang : World → Entity → Prop

opaque Munheonjeongbohakdoseogwanhakisu : World → Entity → Prop

opaque Silgigyosajagyeokjeungboyu : World → Entity → Prop

opaque Saseojagyeokyogeonchungjok : World → Entity → Prop

opaque Hakgyodoseogwangeunmu : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Hakgyodoseogwanjinheung : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Seolchidaesang : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Prop

opaque Gaebang : World → Entity → Entity → Prop

opaque Jiyeoksahoe : World → Entity → Prop

opaque Peurogeuraemgaebal : World → Entity → Entity → Prop

opaque Jiyeokjumin : World → Entity → Prop

opaque Hakgyounyeongwiwonhoe : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gibongyehoeksimui : World → Entity → Entity → Prop

opaque Gibongyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Sihaengryeongwiimsahang : World → Entity → Prop
def Sihaengryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010584.A7.P4", instrument := "대통령령", what := "기본계획의 수립·시행에 필요한 사항" }

opaque So : World → Entity → Prop

opaque Hakgyodoseogwanjinheungwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Hakgyodoseogwanunyeongwiwonhoe : World → Entity → Prop

opaque Jeonmundanche : World → Entity → Prop

opaque Jeonmunga : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Biyeongrimingandanche : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L010584.A8.P6", instrument := "대통령령", what := "진흥위원회의 운영 등에 필요한 사항" }

opaque Juyosahang : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Baljeonwiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Juyosahangsimui : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010584.A9.P3", instrument := "대통령령", what := "발전위원회의 구성·운영과 업무에 필요한 사항" }

opaque Simuisahang : World → Entity → Entity → Prop

opaque Hakgyodoseogwanunyeonggyehoek : World → Entity → Prop

opaque Yesanchaekjeong : World → Entity → Entity → Prop

opaque Jaryopyegijejeoksahang : World → Entity → Prop

opaque Haengsahwaldong : World → Entity → Prop

opaque Geubakuiunyeongpilyosahang : World → Entity → Prop

opaque Eopmusuhaengwiim : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Teukbyeolsigwangyeoksiteukbyeoljachisidoteukbyeoljachido : World → Entity → Prop

opaque Jiwonbi : World → Entity → Prop

opaque Daeeungbi : World → Entity → Prop

opaque Pyeonseong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Yongdosayong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Unyonggyehoeksiljeok : World → Entity → Prop

opaque Gyoyukgamwiimbogo : World → Entity → Prop
def Gyoyukgamwiimbogo.delegated : Delegated Unit :=
  { src := "L010584.A11.P4", instrument := "대통령령", what := "운용계획ㆍ실적 보고의 방법과 절차" }

opaque Gyoyukbu : World → Entity → Prop

opaque Sidogyoyukcheong : World → Entity → Prop

opaque Jeondambuseo : World → Entity → Prop

opaque Hakgyodoseogwan : World → Entity → Prop

opaque Saseogyosadeung : World → Entity → Prop

opaque Baechi : World → Entity → Entity → Prop

opaque Jeongwonbaechieopmugijun : World → Entity → Entity → Prop
def Jeongwonbaechieopmugijun.delegated : Delegated Unit :=
  { src := "L010584.A12.P3", instrument := "대통령령", what := "사서교사 등의 정원ㆍ배치기준ㆍ업무범위 등" }

opaque Sayongja : World → Entity → Entity → Prop

opaque Siseoljaryo : World → Entity → Entity → Prop

opaque Pasonjaryo : World → Entity → Prop

opaque Jaryopyegijejeok : World → Entity → Entity → Prop

opaque Pyegijejeokgijun : World → Entity → Prop
def Pyegijejeokgijun.delegated : Delegated Unit :=
  { src := "L010584.A13.P3", instrument := "대통령령", what := "시설ㆍ자료 기준과 폐기ㆍ제적의 기준과 범위" }

opaque Hangukgyoyukhaksuljeongbowonjang : World → Entity → Prop

opaque Hakgyodoseogwanjeongbo : World → Entity → Prop

opaque Hyeopryeokmangguchuk : World → Entity → Entity → Prop

opaque Jiwonsenteoseolchi : World → Entity → Entity → Prop

opaque Jeongboseobiseusiseutemguchuk : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L010584.A14.P4", instrument := "대통령령", what := "협력망의 구축ㆍ운영, 지원센터의 설치ㆍ운영 등에 필요한 사항" }

opaque Hakgyojang : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Dokseogyoyuk : World → Entity → Prop

opaque Jeongboiyonggyoyuk : World → Entity → Prop

opaque Sebugyehoek : World → Entity → Prop

opaque Jiwonhagiwihan : World → Entity → Entity → Prop

opaque Surip : World → Entity → Prop

opaque Sihaeng : World → Entity → Prop

opaque Gyoyukgwajeongunyeonggyehoek : World → Entity → Prop

opaque Poham : World → Entity → Prop

opaque Dokseogyoyukjeongboiyonggyoyuk : World → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "L010584.A15.P1", instrument := "대통령령", what := "독서교육과 정보이용교육 지원 세부계획의 수립·시행 방법" }

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jiwonmokjeok : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jidogamdokbatda : World → Entity → Entity → Prop

opaque Gwanhalcheong : World → Entity → Prop

def Jiwonsenteo : World → Entity → Entity → Prop :=
  fun w x y => ((Jiwonjojik w x) ∧ (Sidogyoyukcheong w y) ∧ (Eopmujiwon w x y))

def Saseogyosa : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Saseogyosajagyeokjeungboyu w x) ∧ (Hakgyodoseogwaneopmudamdang w x))

def Silgigyosa : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Munheonjeongbohakdoseogwanhakisu w x) ∧ (Silgigyosajagyeokjeungboyu w x) ∧ (Hakgyodoseogwaneopmudamdang w x))

def Saseo : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Saseojagyeokyogeonchungjok w x) ∧ (Hakgyodoseogwangeunmu w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010584.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010584.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Sichaekganggu w x e) ∧ (Hakgyodoseogwanjinheung w e))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010584.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w x e) ∧ (Hakgyodoseogwanjinheung w e))) }

def A4.N1 : NormB (Entity) :=
  { src := "L010584.A4"
    kind := .declaration
    subject := fun w x => (Hakgyodoseogwan w x)
    cond := fun w x => ¬ (Dareunbeopryulteukbyeolgyujeong w x)
    act := fun w x => (Ibeopjeokyong w x)
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010584.A5"
    kind := .obligation
    subject := fun w (x, y, e) => (Gyoyukgam w x)
    cond := fun w (x, y, e) => ((Hakgyo w y) ∧ (Gyoyukgam w x))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hakgyodoseogwan w y))) }

def A6.N1 : NormB (Entity) :=
  { src := "L010584.A6.P1"
    kind := .power
    subject := fun w x => (Hakgyodoseogwan w x)
    cond := fun w x => True
    act := fun w x => (Eopmusuhaeng w x) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010584.A6.P2"
    kind := .permission
    subject := fun w (x, y) => (Hakgyodoseogwan w x)
    cond := fun w (x, y) => ((Jiyeoksahoe w y) ∧ ¬ (Jijang w x))
    act := fun w (x, y) => (Gaebang w x y)
    exempt := fun w (x, y) => (Jijang w x) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010584.A6.P3"
    kind := .permission
    subject := fun w (x, y) => (Hakgyodoseogwan w x)
    cond := fun w (x, y) => ((Jiyeokjumin w y) ∧ (Siljeongmateum w x))
    act := fun w (x, y) => (Peurogeuraemgaebal w x y) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010584.A6.P4"
    kind := .obligation
    subject := fun w (x, z) => (Hakgyojang w x)
    cond := fun w (x, z) => (Hakgyounyeongwiwonhoe w z)
    act := fun w (x, z) => (Hyeopui w x z) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010584.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Gibongyehoeksurip w e c) ∧ Sym.Actor w e x)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010584.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Gibongyehoeksurip w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ y : Entity, ((Junganghaengjeonggigwanjang w y) ∧ (∃ f : Entity, ((Gwangyegigwanhyeopui1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y)))) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L010584.A7.P3"
    kind := .obligation
    subject := fun w (e, c) => (∃ x : Entity, (Gyoyukbujanggwan w x))
    cond := fun w (e, c) => (Gibongyehoeksurip w e c)
    act := fun w (e, c) => (∃ f : Entity, ((Gibongyehoeksimui1 w f) ∧ Sym.Object w f c)) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L010584.A7.P3"
    kind := .declaration
    subject := fun w (e, c) => (∃ x : Entity, (Gyoyukbujanggwan w x))
    cond := fun w (e, c) => (∃ f : Entity, ((Gibongyehoekbyeongyeong1 w f) ∧ Sym.Object w f c))
    act := fun w (e, c) => (∃ g : Entity, ((Gibongyehoeksimui1 w g) ∧ Sym.Object w g c)) }

def A8.N1 : NormB (Entity) :=
  { src := "L010584.A8.P1"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Hakgyodoseogwanjinheungwiwonhoe w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N2 : NormB (Entity) :=
  { src := "L010584.A8.P2.I1"
    kind := .power
    subject := fun w x => (Hakgyodoseogwanjinheungwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Pyeongga w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A8.N3 : NormB (Entity) :=
  { src := "L010584.A8.P2.I2"
    kind := .power
    subject := fun w x => (Hakgyodoseogwanjinheungwiwonhoe w x)
    cond := fun w x => (∃ e : Entity, (∃ y : Entity, ((Junganghaengjeonggigwan w y) ∧ (Yocheong w e y))))
    act := fun w x => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N4 : NormB (Entity) :=
  { src := "L010584.A8.P2.I3"
    kind := .power
    subject := fun w x => (Hakgyodoseogwanjinheungwiwonhoe w x)
    cond := fun w x => (∃ y : Entity, ((Gyoyukgam w y) ∨ (Hakgyodoseogwanunyeongwiwonhoe w y) ∨ (Jeonmundanche w y) ∨ (Jeonmunga w y)))
    act := fun w x => (∃ e c : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N5 : NormB (Entity) :=
  { src := "L010584.A8.P2.I4"
    kind := .power
    subject := fun w x => (Hakgyodoseogwanjinheungwiwonhoe w x)
    cond := fun w x => (∃ c : Entity, (Pilyosahang w c))
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((Simui w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A8.N6 : NormB (Entity) :=
  { src := "L010584.A8.P3"
    kind := .declaration
    subject := fun w x => (Hakgyodoseogwanjinheungwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Guseong w x c) ∧ (Wiwon w c x) ∧ (Wiwonjang w c x))) }

def A8.N7 : NormB (Entity) :=
  { src := "L010584.A8.P4"
    kind := .declaration
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => (∃ y : Entity, (Hakgyodoseogwanjinheungwiwonhoe w y))
    act := fun w x => (∃ e c : Entity, (((Immyeong w e c) ∨ (Wichok w e c)) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chucheon w e c))) }

def A8.N8 : NormB (Entity) :=
  { src := "L010584.A8.P5"
    kind := .constitutive
    subject := fun w x => (Wiwon1 w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((T3nyeon w auto1) ∧ (Imgi w x auto1))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010584.A9.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Gyoyukgam w x)
    cond := fun w (x, k, i) => ((Gibongyehoek w k) ∧ (Jiyeok w i) ∧ (Siljeongteukseongmateum w i))
    act := fun w (x, k, i) => (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010584.A9.P2"
    kind := .constitutive
    subject := fun w (x, g) => (Gyoyukgam w x)
    cond := fun w (x, g) => (∃ j : Entity, ((Jiyeokhakgyodoseogwanjuyosahang w j) ∧ (Simuipilyo w j)))
    act := fun w (x, g) => (∃ j : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Baljeonwiwonhoe w g) ∧ (Juyosahangsimui w g j)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010584.A10.P1.I1"
    kind := .constitutive
    subject := fun w (x, e, k) => (∃ b : Entity, ((Hakgyouijang w b) ∧ (Hakgyo w b) ∧ (Jang w x b)))
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => ((Simuisahang w e k) ∧ (∃ auto2 : Entity, ((Hakgyodoseogwanunyeongwiwonhoe w auto2) ∧ Sym.Actor w e auto2)) ∧ Sym.Object w e k ∧ (Hakgyodoseogwanunyeonggyehoek w k)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010584.A10.P1.I2"
    kind := .constitutive
    subject := fun w (x, e, k) => (∃ b : Entity, ((Hakgyouijang w b) ∧ (Hakgyo w b) ∧ (Jang w x b)))
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => ((Simuisahang w e k) ∧ (∃ auto3 : Entity, ((Hakgyodoseogwanunyeongwiwonhoe w auto3) ∧ Sym.Actor w e auto3)) ∧ Sym.Object w e k ∧ (Yesanchaekjeong w e k)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010584.A10.P1.I3"
    kind := .constitutive
    subject := fun w (x, e, k) => (∃ b : Entity, ((Hakgyouijang w b) ∧ (Hakgyo w b) ∧ (Jang w x b)))
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => ((Simuisahang w e k) ∧ (∃ auto4 : Entity, ((Hakgyodoseogwanunyeongwiwonhoe w auto4) ∧ Sym.Actor w e auto4)) ∧ Sym.Object w e k ∧ (Jaryopyegijejeoksahang w k)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010584.A10.P1.I4"
    kind := .constitutive
    subject := fun w (x, e, k) => (∃ b : Entity, ((Hakgyouijang w b) ∧ (Hakgyo w b) ∧ (Jang w x b)))
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => ((Simuisahang w e k) ∧ (∃ auto5 : Entity, ((Hakgyodoseogwanunyeongwiwonhoe w auto5) ∧ Sym.Actor w e auto5)) ∧ Sym.Object w e k ∧ (Haengsahwaldong w k)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010584.A10.P1.I5"
    kind := .constitutive
    subject := fun w (x, e, k) => (∃ b : Entity, ((Hakgyouijang w b) ∧ (Hakgyo w b) ∧ (Jang w x b)))
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => ((Simuisahang w e k) ∧ (∃ auto6 : Entity, ((Hakgyodoseogwanunyeongwiwonhoe w auto6) ∧ Sym.Actor w e auto6)) ∧ Sym.Object w e k ∧ (Geubakuiunyeongpilyosahang w k)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010584.A10.P2"
    kind := .permission
    subject := fun w (x, e, y) => (∃ b : Entity, ((Hakgyouijang w b) ∧ (Hakgyo w b) ∧ (Jang w x b)))
    cond := fun w (x, e, y) => (∃ c : Entity, ((Eopmu w c) ∧ (Hakgyodoseogwanunyeongwiwonhoeeopmu w c) ∧ Sym.Object w e c))
    act := fun w (x, e, y) => (∃ c : Entity, ((Eopmusuhaengwiim w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ d : Entity, ((Dongui1 w d) ∧ (∃ auto7 : Entity, ((Hakgyounyeongwiwonhoe w auto7) ∧ Sym.Actor w d auto7)) ∧ Sym.Object w d c))))
    alt := fun w (x, e, y) => (∃ c : Entity, (∃ d : Entity, ((Dongui1 w d) ∧ (∃ auto8 : Entity, ((Hakgyounyeongwiwonhoe w auto8) ∧ Sym.Actor w d auto8)) ∧ Sym.Object w d c))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010584.A11.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Teukbyeolsigwangyeoksiteukbyeoljachisidoteukbyeoljachido w x)
    cond := fun w (x, i, e) => (Hakgyodoseogwanjinheunggyeongbi w i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Pyeonseong3 w e2 x i) ∧ (Jiwon3 w e x i))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010584.A11.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Gyoyukgam w x)
    cond := fun w (x, i, e) => (Jiwonbi w i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Pyeonseong3 w e2 x i) ∧ (Jiwon3 w e x i))) }

def A11.N3 : NormB (Entity) :=
  { src := "L010584.A11.P3"
    kind := .declaration
    subject := fun w x => ((Jiwonbi w x) ∨ (Daeeungbi w x))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, (Yongdosayong3 w e x y))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010584.A11.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gyoyukgam w x)
    cond := fun w (x, i, e) => ((Jiwonbi w i) ∨ (Daeeungbi w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Bogo3 w e x y) ∧ (Unyonggyehoeksiljeok w i) ∧ (Gyoyukbujanggwan w y) ∧ (Gyoyukgamwiimbogo w e)))) }

def A12.N1 : NormB (Entity) :=
  { src := "L010584.A12.P1"
    kind := .permission
    subject := fun w x => ((Gyoyukbu w x) ∨ (Sidogyoyukcheong w x))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeondambuseo w y)))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010584.A12.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Hakgyodoseogwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e y : Entity, ((Baechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saseogyosadeung w y))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010584.A13.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Hakgyodoseogwan w x)
    cond := fun w (x, i, c) => True
    act := fun w (x, i, c) => ((Siseoljaryo w c x) ∧ (Sym.evaluative2 "해당 학교의 특성과 사용자 요구에 적합한" "L010584.A13.P1" w c x)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010584.A13.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Hakgyodoseogwan w x)
    cond := fun w (x, c, e) => ((OT.evaluative "자료의 효율적 이용을 위하여" "L010584.A13.P2" w x) ∧ ((OT.evaluative "이용 가치가 없거나" "L010584.A13.P2" w c) ∨ (Pasonjaryo w c)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Jaryopyegijejeok w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010584.A14.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gyoyukbujanggwan w x)
    cond := fun w (x, i, k) => (Hakgyodoseogwanjeongbo w i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Hyeopryeokmangguchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010584.A14.P2"
    kind := .permission
    subject := fun w (x, k) => (Gyoyukgam w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Jiwonsenteoseolchi1 w e) ∧ Sym.Actor w e x)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010584.A14.P3"
    kind := .obligation
    subject := fun w (x, k) => (Hangukgyoyukhaksuljeongbowonjang w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Jeongboseobiseusiseutemguchuk1 w e) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010584.A15.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x) ∨ (Hakgyojang w x))
    cond := fun w (x, e, c) => (Daetongryeongryeongettara w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sebugyehoek w c) ∧ (Jiwonhagiwihan w c c))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010584.A15.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x) ∨ (Hakgyojang w x))
    cond := fun w (x, e, c) => (Daetongryeongryeongettara w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sebugyehoek w c))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010584.A16.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Gibongyehoeksurip w e0 x) ∧ (Pilyoham w e0)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Gwangyegigwan w y))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010584.A16.P2"
    kind := .obligation
    subject := fun w (y, e) => (Hyeopjoyocheongbateum w y e)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ e2 : Entity, ((Ttareum1 w e2) ∧ Sym.Actor w e2 y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L010584.A16.P2" w y) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010584.A17"
    kind := .permission
    subject := fun w (x, e, c) => ((Beopin w x) ∨ (Danche w x) ∨ (Gaein w x))
    cond := fun w (x, e, c) => (∃ b : Entity, ((Hakgyodoseogwan w b) ∧ Sym.Object w e b ∧ (Jiwonmokjeok w e b)))
    act := fun w (x, e, c) => (∃ e c : Entity, (((Gibu w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geumjeon w c)) ∨ (Jaesan w c))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010584.A18"
    kind := .declaration
    subject := fun w (x, e) => (Hakgyodoseogwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Gwanhalcheong w b) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ (Jidogamdokbatda w x e))) }

end Lawlean.Sym.L010584
