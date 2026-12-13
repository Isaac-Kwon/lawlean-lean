-- law: 한국고전번역원법 | 법령ID: 010502 | MST: 287799
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010502
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gijae3 : World → Entity → Entity → Entity → Prop
opaque Daebu1 : World → Entity → Prop
opaque Beonyeokwonjang : World → Entity → Prop
opaque Beop : World → Entity → Entity → Prop
opaque Sayongsuikheoga1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Sojip : World → Entity → Prop
opaque Algedoem : World → Entity → Entity → Prop
opaque Wiwonhoeuijang : World → Entity → Entity → Prop
opaque I : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isajang : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulgihan1 : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Hoegyeyeondo1 : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Jeongri : World → Entity → Entity → Prop

opaque Beonyeok : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Gyeseungbaljeon : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Doseo : World → Entity → Prop

opaque Girokmul : World → Entity → Prop

opaque T1909nyeonijeonmunjagirok : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hangukgojeonbeonyeokwon : World → Entity → Prop

opaque Beopingyeokbuyeo : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gijae : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Sojaejisahang : World → Entity → Prop

opaque Saeopsahang : World → Entity → Prop

opaque Jojiksahang : World → Entity → Prop

opaque Isahoeunyeongsahang : World → Entity → Prop

opaque Imjikwonsahang : World → Entity → Prop

opaque Jasanhoegyesahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Haesansahang : World → Entity → Prop

opaque Gonggosahang : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Prop

opaque Beonyeokwonjeonggwan : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Isahoechulseok : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Gamsasuhaeng : World → Entity → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Saeopgyehoekyesangyeolsan : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Imwonseonim : World → Entity → Prop

opaque Jaesancheobun : World → Entity → Prop

opaque Gibugeumunyong : World → Entity → Prop

opaque Jeonggwanwiimsahang : World → Entity → Prop
def Jeonggwanwiimsahang.delegated : Delegated Unit :=
  { src := "L010502.A9.P1.I6", instrument := "정관", what := "이사회 권한에 속하는 사항" }

opaque Unyeongsangjungyosahang : World → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Sojipyogu : World → Entity → Entity → Prop

opaque Jaejeokgwaban : World → Entity → Prop

opaque Chulseokgwabanchanseong : World → Entity → Prop

opaque Jeonggwanteukbyeolgyujeong : World → Entity → Prop
def Jeonggwanteukbyeolgyujeong.delegated : Delegated Unit :=
  { src := "L010502.A9.P4", instrument := "정관", what := "이사회 의결 방식에 대한 특별 규정" }

opaque Uijang : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Samugigu : World → Entity → Prop

opaque Beonyeokwonwonjang : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Jeonggwanbangsikjeongham : World → Entity → Prop
def Jeonggwanbangsikjeongham.delegated : Delegated Unit :=
  { src := "L010502.A10.P1", instrument := "정관", what := "사무기구와 직원을 두는 방법" }

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Beonyeokwon : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Gojeonmunheonyeongudanche : World → Entity → Prop

opaque Gyoyukbugongmuwon : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L010502.A11.P3", instrument := "대통령령", what := "위원회의 구성 및 운영에 필요한 사항" }

opaque Jaewon : World → Entity → Prop

opaque Jaewoneurounyeong : World → Entity → Entity → Prop

opaque Gukgachulyeongeum : World → Entity → Prop

opaque Gibugeum : World → Entity → Prop

opaque Geubaksuipgeum : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Chulyeonttoneunbojo : World → Entity → Entity → Prop

opaque Chulyeongeumyesanyoguseo : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Entity → Prop

opaque Chulyeongeumyogujeolcha : World → Entity → Prop
def Chulyeongeumyogujeolcha.delegated : Delegated Unit :=
  { src := "L010502.A13.P2", instrument := "대통령령", what := "출연금예산요구서의 제출 방식" }

opaque Gukga : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Daebu : World → Entity → Entity → Prop

opaque Sayongsuikheoga : World → Entity → Entity → Prop

opaque Gukyujaesanbeopteukrye : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010502.A14", instrument := "대통령령", what := "국유재산의 양여·무상대부·사용수익 방법" }

opaque Jeongbu : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Juyonaeyongbyeongyeong : World → Entity → Prop

opaque Gyeolsanseo : World → Entity → Entity → Prop

opaque Saeopjiphaengsiljeok : World → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Jechulgihan : World → Entity → Entity → Prop

opaque Imwonjikwon : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Jikmuoeyongdosayong : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beonyeokwonimwonjikwon : World → Entity → Prop

opaque Hyeongbeopbeolchikgyujeong : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Beonyeokwongyujeong : World → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Bimilnuseolwiban : World → Entity → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

def Gojeonmunheon : World → Entity → Prop :=
  fun w x => ((Munseo w x) ∧ (T1909nyeonijeonmunjagirok w x) ∧ (OT.evaluative "학술연구 가치가 있는" "L010502.A2" w x))

def A1.N1 : NormB (Entity) :=
  { src := "L010502.A1"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w x b)))
    cond := fun w x => True
    act := fun w x => (∃ e t : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Hangukgojeonbeonyeokwon w t))) }

def A3.N1 : NormB (Entity) :=
  { src := "L010502.A3"
    kind := .constitutive
    subject := fun w x => (Hangukgojeonbeonyeokwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010502.A5.P1.I1"
    kind := .obligation
    subject := fun w (x, c, y) => (Beonyeokwon w x)
    cond := fun w (x, c, y) => ((Beonyeokwonjeonggwan w y) ∧ (Mokjeoksahang w c))
    act := fun w (x, c, y) => (Gijae3 w x c y) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010502.A5.P1.I2"
    kind := .obligation
    subject := fun w (x, c, y) => (Beonyeokwon w x)
    cond := fun w (x, c, y) => ((Beonyeokwonjeonggwan w y) ∧ (Myeongchingsahang w c))
    act := fun w (x, c, y) => (Gijae3 w x c y) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010502.A5.P1.I3"
    kind := .obligation
    subject := fun w (x, c, y) => (Beonyeokwon w x)
    cond := fun w (x, c, y) => ((Beonyeokwonjeonggwan w y) ∧ (Sojaejisahang w c))
    act := fun w (x, c, y) => (Gijae3 w x c y) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010502.A5.P1.I4"
    kind := .obligation
    subject := fun w (x, c, y) => (Beonyeokwon w x)
    cond := fun w (x, c, y) => ((Beonyeokwonjeonggwan w y) ∧ (Saeopsahang w c))
    act := fun w (x, c, y) => (Gijae3 w x c y) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010502.A5.P1.I5"
    kind := .obligation
    subject := fun w (x, c, y) => (Beonyeokwon w x)
    cond := fun w (x, c, y) => ((Beonyeokwonjeonggwan w y) ∧ (Jojiksahang w c))
    act := fun w (x, c, y) => (Gijae3 w x c y) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010502.A5.P1.I6"
    kind := .obligation
    subject := fun w (x, c, y) => (Beonyeokwon w x)
    cond := fun w (x, c, y) => ((Beonyeokwonjeonggwan w y) ∧ (Isahoeunyeongsahang w c))
    act := fun w (x, c, y) => (Gijae3 w x c y) }

def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010502.A5.P1.I7"
    kind := .obligation
    subject := fun w (x, c, y) => (Beonyeokwon w x)
    cond := fun w (x, c, y) => ((Beonyeokwonjeonggwan w y) ∧ (Imjikwonsahang w c))
    act := fun w (x, c, y) => (Gijae3 w x c y) }

def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010502.A5.P1.I8"
    kind := .obligation
    subject := fun w (x, c, y) => (Beonyeokwon w x)
    cond := fun w (x, c, y) => ((Beonyeokwonjeonggwan w y) ∧ (Jasanhoegyesahang w c))
    act := fun w (x, c, y) => (Gijae3 w x c y) }

def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010502.A5.P1.I9"
    kind := .obligation
    subject := fun w (x, c, y) => (Beonyeokwon w x)
    cond := fun w (x, c, y) => ((Beonyeokwonjeonggwan w y) ∧ (Jeonggwanbyeongyeongsahang w c))
    act := fun w (x, c, y) => (Gijae3 w x c y) }

def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010502.A5.P1.I10"
    kind := .obligation
    subject := fun w (x, c, y) => (Beonyeokwon w x)
    cond := fun w (x, c, y) => ((Beonyeokwonjeonggwan w y) ∧ (Haesansahang w c))
    act := fun w (x, c, y) => (Gijae3 w x c y) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010502.A5.P1.I11"
    kind := .obligation
    subject := fun w (x, c, y) => (Beonyeokwon w x)
    cond := fun w (x, c, y) => ((Beonyeokwonjeonggwan w y) ∧ (Gonggosahang w c))
    act := fun w (x, c, y) => (Gijae3 w x c y) }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010502.A5.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Beonyeokwon w x)
    cond := fun w (x, y, c) => ((Byeongyeong w x y) ∧ (Beonyeokwonjeonggwan w y))
    act := fun w (x, y, c) => (∃ b : Entity, ((Gyoyukbujanggwan w b) ∧ (Ingabatda w x c) ∧ Sym.Recipient w c b)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010502.A8.P1"
    kind := .power
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => (Beonyeokwon w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010502.A8.P1"
    kind := .power
    subject := fun w (x, y, z) => (Wonjang w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Beonyeokwon w y) ∧ (Eopmu w z) ∧ (Jikwon w w')))
    act := fun w (x, y, z) => ((Chonggwal w x z) ∧ (∀ w' : Entity, ((Jikwon w w') → (Jihwigamdok w x w')))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010502.A8.P2"
    kind := .power
    subject := fun w (x, y, z) => (Isa1 w x)
    cond := fun w (x, y, z) => ((Isahoe1 w y) ∧ (Jungyosahang w z))
    act := fun w (x, y, z) => ((Isahoechulseok w x y) ∧ (Simuiuigyeol w x z)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010502.A8.P3"
    kind := .power
    subject := fun w (x, z) => (Gamsa1 w x)
    cond := fun w (x, z) => (Sahang w z)
    act := fun w (x, z) => (Gamsasuhaeng w x z) }

def A9.N1 : NormB (Entity) :=
  { src := "L010502.A9.P1.I1"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => True
    act := fun w k => (∃ c : Entity, ((Simuiuigyeolsahang w c k) ∧ (Saeopgyehoekyesangyeolsan w c))) }

def A9.N2 : NormB (Entity) :=
  { src := "L010502.A9.P1.I2"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => True
    act := fun w k => (∃ c : Entity, ((Simuiuigyeolsahang w c k) ∧ (Jeonggwanbyeongyeong w c))) }

def A9.N3 : NormB (Entity) :=
  { src := "L010502.A9.P1.I3"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => True
    act := fun w k => (∃ c : Entity, ((Simuiuigyeolsahang w c k) ∧ (Imwonseonim w c))) }

def A9.N4 : NormB (Entity) :=
  { src := "L010502.A9.P1.I4"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => True
    act := fun w k => (∃ c : Entity, ((Simuiuigyeolsahang w c k) ∧ (Jaesancheobun w c))) }

def A9.N5 : NormB (Entity) :=
  { src := "L010502.A9.P1.I5"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => True
    act := fun w k => (∃ c : Entity, ((Simuiuigyeolsahang w c k) ∧ (Gibugeumunyong w c))) }

def A9.N6 : NormB (Entity) :=
  { src := "L010502.A9.P1.I6"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => True
    act := fun w k => (∃ c : Entity, ((Simuiuigyeolsahang w c k) ∧ (Jeonggwanwiimsahang w c))) }

def A9.N7 : NormB (Entity) :=
  { src := "L010502.A9.P1.I7"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => True
    act := fun w k => (∃ c : Entity, ((Simuiuigyeolsahang w c k) ∧ (Unyeongsangjungyosahang w c))) }

def A9.N8 : NormB (Entity) :=
  { src := "L010502.A9.P2"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => True
    act := fun w k => (∀ y : Entity, ((Isahoeguseong w y k) → ((Wonjang w y) ∨ (Isa1 w y)))) }

def A9.N9 : NormB (Entity × Entity) :=
  { src := "L010502.A9.P3"
    kind := .declaration
    subject := fun w (k, x) => (Isa1 w x)
    cond := fun w (k, x) => (Isahoeguseong w x k)
    act := fun w (k, x) => (Hoseon w x k) }

def A9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010502.A9.P3"
    kind := .constitutive
    subject := fun w (k, x, e) => (Isajang w x)
    cond := fun w (k, x, e) => ((Isahoe1 w k) ∧ (Isajang w x))
    act := fun w (k, x, e) => (∃ e : Entity, ((Sojip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Uijang w x k)))
    exempt := fun w (k, x, e) => (∃ y : Entity, (Sojipyogu w y k)) }

def A9.N11 : NormB (Entity) :=
  { src := "L010502.A9.P4"
    kind := .power
    subject := fun w k => (Isahoe1 w k)
    cond := fun w k => ¬ (Jeonggwanteukbyeolgyujeong w k)
    act := fun w k => ((Jaejeokgwaban w k) ∧ (Chulseokgwabanchanseong w k)) }

def A9.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010502.A9.P5"
    kind := .permission
    subject := fun w (x, k, c) => (Gamsa1 w x)
    cond := fun w (x, k, c) => (Isahoe1 w k)
    act := fun w (x, k, c) => (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A9.N13 : NormB (Entity) :=
  { src := "L010502.A9.P6"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => True
    act := fun w k => (Isahoeunyeongsahang w k) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010502.A10.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Beonyeokwon w x)
    cond := fun w (x, i) => ((Eopmu w i) ∧ (Cheori w x i))
    act := fun w (x, i) => (∃ g : Entity, ((Samugigu w g) ∧ (Seolchi w x g) ∧ (Jeonggwanbangsikjeongham w g))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010502.A10.P2"
    kind := .declaration
    subject := fun w (x, y) => (Beonyeokwonwonjang w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ (Sosok w x y) ∧ (Jeonggwanbangsikjeongham w y))
    act := fun w (x, y) => (Immyeon w x y) }

def A11.N1 : NormB (Entity) :=
  { src := "L010502.A11.P1"
    kind := .constitutive
    subject := fun w x => (Beonyeokwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Wiwonhoe w c) ∧ Sym.Object w c x)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010502.A11.P2"
    kind := .constitutive
    subject := fun w (c, x) => (Wiwonhoe w c)
    cond := fun w (c, x) => (Wiwonhoeuijang w x c)
    act := fun w (c, x) => (Beonyeokwonjang w x) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010502.A11.P2"
    kind := .constitutive
    subject := fun w (c, y) => (Wiwonhoe w c)
    cond := fun w (c, y) => True
    act := fun w (c, y) => (Wiwon w y c) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010502.A12"
    kind := .declaration
    subject := fun w (x, c) => (Beonyeokwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jaewoneurounyeong w x c) ↔ ((Gukgachulyeongeum w c) ∨ (Gibugeum w c) ∨ (Geubaksuipgeum w c))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010502.A13.P1"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Gyeongbi w c) ∧ (OT.evaluative "예산의 범위 안에서" "L010502.A13.P1" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Chulyeonttoneunbojo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010502.A13.P2"
    kind := .obligation
    subject := fun w (x, d, y, a) => (Beonyeokwon w x)
    cond := fun w (x, d, y, a) => ((Chulyeongeumyesanyoguseo w d) ∧ (Saeopyeondo w a) ∧ (Gyoyukbujanggwan w y))
    act := fun w (x, d, y, a) => (∃ e : Entity, ((Jechul w e x y d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Jechulgihan w a e) ∧ (Chulyeongeumyogujeolcha w d))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010502.A14"
    kind := .permission
    subject := fun w (x, y, i) => (Gukga w x)
    cond := fun w (x, y, i) => ((OT.evaluative "번역원의 설립과 운영을 위하여 필요한 때" "L010502.A14" w x) ∧ (Gukyujaesan w i) ∧ (Beonyeokwon w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Daebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Daetongryeongryeongwiim w e)))
    exempt := fun w (x, y, i) => False
    alt := fun w (x, y, i) => (∃ e : Entity, ((Sayongsuikheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010502.A17"
    kind := .declaration
    subject := fun w (x, y) => (Beonyeokwon w x)
    cond := fun w (x, y) => (Jeongbu w y)
    act := fun w (x, y) => (Hoegyeyeondottareum w x y) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010502.A18"
    kind := .obligation
    subject := fun w (x, d, e, s) => (Beonyeokwon w x)
    cond := fun w (x, d, e, s) => True
    act := fun w (x, d, e, s) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ Sym.Content w e d ∧ (Saeopgyehoekseo w d) ∧ (Sym.evaluative2 "해당 회계연도 개시 전까지" "L010502.A18" w e d) ∧ (Gyoyukbujanggwan w s) ∧ (∃ f : Entity, ((Seungin w f) ∧ Sym.Actor w f s ∧ Sym.Recipient w f x ∧ Sym.Object w f d)))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010502.A19"
    kind := .obligation
    subject := fun w (x, y, e, c, d) => (Beonyeokwon w x)
    cond := fun w (x, y, e, c, d) => ((Hoegyeyeondo1 w y) ∧ (∃ r : Entity, ((Gyeolsanseo w r y) ∧ (Saeopjiphaengsiljeok w c y))))
    act := fun w (x, y, e, c, d) => (∃ r : Entity, (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e c ∧ (∃ d : Entity, ((Jechulgihan1 w d) ∧ Sym.Actor w d x ∧ (∃ auto1 : Entity, ((Gyoyukbujanggwan w auto1) ∧ Sym.Recipient w d auto1))))))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010502.A20"
    kind := .prohibition
    subject := fun w (x, i, e) => (Imwonjikwon w x)
    cond := fun w (x, i, e) => ((OT.evaluative "직무상 알게 된 비밀" "L010502.A20" w i) ∧ (Algedoem w x i))
    act := fun w (x, i, e) => (((Nuseol w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Jikmuoeyongdosayong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010502.A21"
    kind := .prohibition
    subject := fun w (x, c) => ¬ (Beonyeokwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Myeongchingsayong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Myeongching w c) ∨ (Sym.evaluative2 "이와 유사한" "L010502" w c c)))) }

def A23.N1 : NormB (Entity) :=
  { src := "L010502.A23"
    kind := .declaration
    subject := fun w x => (Beonyeokwon w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, (((Jaedanbeopingyujeong w r) ∧ ¬ (Beonyeokwongyujeong w r)) → (Junyong w x r))) }

def A24.N1 : SanctionB :=
  { src := "L010502.A24", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Wibanja w x)
    trigger := fun w x => (∃ k : Entity, (Bimilnuseolwiban w x k))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A25.P1 : SanctionB :=
  { src := "L010502.A25.P1", sort := "과태료", imposer := "교육부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Yusamyeongchingsayong w x) ∧ Sym.Object w b x))
    trigger := fun w x => (∃ b : Entity, (Sym.NormB.violatedBy A21.N1 w (x, b)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A22 : Deeming :=
  { src := "L010502.A22"
    who := fun w x => (Beonyeokwonimwonjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010502
