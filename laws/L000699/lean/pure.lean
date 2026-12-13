-- law: 수입인지에 관한 법률 | 법령ID: 000699 | MST: 276129
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000699
open Lawlean Lawlean.Sym

opaque Gumae1 : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Beopryeongnapbu : World → Entity → Prop
opaque Seolchi : World → Entity → Prop
opaque Seipgeum : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Susuryojigeup1 : World → Entity → Prop
opaque Suipinjigwanri2 : World → Entity → Entity → Prop
opaque Suipinjinapbuheoyong1 : World → Entity → Prop
opaque Suipinjisayong1 : World → Entity → Prop
opaque Injinapbu : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jegong : World → Entity → Entity → Prop
opaque Chegyeol : World → Entity → Prop
opaque Panmae1 : World → Entity → Prop
opaque Poham : World → Entity → Prop
opaque Halin1 : World → Entity → Prop
opaque Haengjeongjuche : World → Entity → Prop

opaque Mokjeokgyujeong : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Suipinji : World → Entity → Prop

opaque Jeongbotongsinmangbalhaeng : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Balhaeng : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jongimunseoyongjeonjasuipinji : World → Entity → Prop

opaque Jeonjamunseoyongjeonjasuipinji : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Jongryugyugyeokmoyang : World → Entity → Entity → Prop
def Jongryugyugyeokmoyang.delegated : Delegated Unit :=
  { src := "L000699.A2.P3", instrument := "대통령령", what := "수입인지의 종류ㆍ규격 및 모양" }

opaque Gigwan : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Ucheguk : World → Entity → Prop

opaque Geumyunghoesadeung : World → Entity → Prop
def Geumyunghoesadeung.delegated : Delegated Unit :=
  { src := "L000699.A3.P1", instrument := "대통령령", what := "금융회사 등의 범위" }

opaque Suipinjipanmaeso : World → Entity → Prop

opaque Jeonjasuipinjieopmudaehaenggigwan : World → Entity → Prop

opaque Haengjeonggigwan : World → Entity → Prop
def Haengjeonggigwan.delegated : Delegated Unit :=
  { src := "L000699.A3.P2", instrument := "대통령령", what := "판매를 위탁하는 행정기관과 방법" }

opaque Jeongbotongsinmang : World → Entity → Prop

opaque Gumaeja : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Suipinjipanmae : World → Entity → Prop

opaque Suipinjipanmaegyeyak : World → Entity → Entity → Prop

opaque Panmaeso : World → Entity → Prop

opaque Panmaesoseolchijangso : World → Entity → Entity → Prop

opaque Panmaeyogeon : World → Entity → Prop
def Panmaeyogeon.delegated : Delegated Unit :=
  { src := "L000699.A4.P2", instrument := "대통령령", what := "판매자가 갖추어야 할 요건" }

opaque Jeonjasuipinjipanmaeja : World → Entity → Prop

opaque Panmaejaoe : World → Entity → Prop

opaque Wijobyeonjo : World → Entity → Entity → Prop

opaque Goyusikbyeoljeongboyuchul : World → Entity → Entity → Prop

opaque Sugeupgwanrisahang : World → Entity → Entity → Prop
def Sugeupgwanrisahang.delegated : Delegated Unit :=
  { src := "L000699.A4_2.I1.S2", instrument := "대통령령", what := "전자수입인지의 원활한 수급관리를 위하여 필요한 사항" }

opaque Suyochungjok : World → Entity → Entity → Prop

opaque Jeonggapanmae : World → Entity → Entity → Prop

opaque Sugeupgwanrisahang2 : World → Entity → Entity → Prop
def Sugeupgwanrisahang2.delegated : Delegated Unit :=
  { src := "L000699.A4_2.I2.S3", instrument := "대통령령", what := "수입인지의 원활한 수급관리를 위하여 필요한 사항" }

opaque Gumae : World → Entity → Entity → Prop

opaque Gyeolje : World → Entity → Prop

opaque Gyeoljesiseutem : World → Entity → Prop

opaque Jeonjagyeoljesudan : World → Entity → Prop

opaque Gumaeuisa : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gwaryo : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Sosongbiyong : World → Entity → Entity → Prop

opaque Inji : World → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Seipgeumnapbu : World → Entity → Entity → Prop

opaque Suipinjisayong : World → Entity → Entity → Prop

opaque Napbudaesang : World → Entity → Prop

opaque Suipinjinapbuheoyong : World → Entity → Entity → Prop

opaque Susuryojigeup : World → Entity → Entity → Prop

opaque Panmaedaegeum : World → Entity → Entity → Prop

opaque Susuryogongje : World → Entity → Entity → Prop

opaque Maedo : World → Entity → Entity → Prop

opaque Halin : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Daetongryeongryeongwiimsusuryo : World → Entity → Prop
def Daetongryeongryeongwiimsusuryo.delegated : Delegated Unit :=
  { src := "L000699.A6.P1", instrument := "대통령령", what := "수수료 지급 방법" }

opaque Daetongryeongryeongwiimhalin : World → Entity → Prop
def Daetongryeongryeongwiimhalin.delegated : Delegated Unit :=
  { src := "L000699.A6.P3", instrument := "대통령령", what := "할인 방법" }

opaque Gongmuwon : World → Entity → Prop

opaque Suipinjigwanri : World → Entity → Prop

opaque Jisi : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Jechuljaryo : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Immyeongjikwon : World → Entity → Prop

opaque Gwanrieopmu : World → Entity → Prop

opaque Hangukeunhaeng : World → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Ilbueopmu : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Wiimbangsik : World → Entity → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L000699.A9.P1", instrument := "대통령령", what := "위탁의 방식과 범위" }

opaque Susa : World → Entity → Prop

opaque Junsusahang : World → Entity → Prop

opaque Panmaeja : World → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Gaeseonjochi : World → Entity → Entity → Prop

def Jeonjasuipinji : World → Entity → Prop :=
  fun w x => ((Suipinji w x) ∧ (Jeongbotongsinmangbalhaeng w x))

def Suipinjipanmaeja : World → Entity → Prop :=
  fun w x => (¬ (Ucheguk w x) ∧ ¬ (Geumyunghoesadeung w x) ∧ (Suipinjipanmae w x))

def A2.N1 : NormB (Entity) :=
  { src := "L000699.A2.P1"
    kind := .declaration
    subject := fun w x => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ i : Entity, ((Suipinji w i) → (Poham w i))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000699.A2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i) => (Suipinji w i)
    act := fun w (x, i) => ((Balhaeng w x i) ∧ (Gwanri w x i)) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L000699.A2.P2"
    kind := .declaration
    subject := fun w (x, i) => (Jeonjasuipinji w x)
    cond := fun w (x, i) => (Jeonjasuipinji w i)
    act := fun w (x, i) => (∃ c : Entity, (Gubun w i c)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000699.A3.P1"
    kind := .declaration
    subject := fun w (x, i) => ((Suipinji w i) ∧ (Panmaeja w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Panmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Ucheguk w x) ∨ (Geumyunghoesadeung w x) ∨ (Suipinjipanmaeso w x)))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000699.A3.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i, y) => (Jeonjasuipinji w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Panmae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Gumaeja w y)))
    exempt := fun w (x, i, y) => False
    alt := fun w (x, i, y) => (∃ b : Entity, ((Haengjeonggigwan w b) ∧ (Panmae1 w b) ∧ Sym.Object w b i)) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000699.A4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Suipinjipanmaeja w x)
    cond := fun w (x, e, c) => (∃ z : Entity, ((Suipinjipanmaeja w x) ∧ (Jaejeonggyeongjebujanggwan w z)))
    act := fun w (x, e, c) => (∃ z : Entity, (∃ e c : Entity, ((Chegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Suipinjipanmaegyeyak w c x)))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000699.A4.P3"
    kind := .obligation
    subject := fun w (x, l, s) => (Suipinjipanmaeja w x)
    cond := fun w (x, l, s) => ((Suipinjipanmae w x) ∧ (Panmaesoseolchijangso w l x) ∧ (Panmaeso w s))
    act := fun w (x, l, s) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Jangso w l) ∧ (Panmaesoseolchijangso w l s))) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000699.A4_2"
    kind := .obligation
    subject := fun w (x, i, k) => (Jeonjasuipinjipanmaeja w x)
    cond := fun w (x, i, k) => ((Jeonjasuipinji w i) ∧ (Panmae w x i))
    act := fun w (x, i, k) => (¬ (Wijobyeonjo w k i) ∧ ¬ (Goyusikbyeoljeongboyuchul w k x) ∧ (OT.evaluative "컴퓨터 또는 관련 장치의 보안에 유의하여" "L000699.A4_2.I1.S1" w x)) }

def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L000699.A4_3"
    kind := .permission
    subject := fun w (x, i) => (Gumaeuisa w x)
    cond := fun w (x, i) => ((Jeonjasuipinji w i) ∧ (∃ s : Entity, ((Gyeoljesiseutem w s) ∧ (∃ auto1 : Entity, ((Jeonjasuipinjieopmudaehaenggigwan w auto1) ∧ (Jegong w s auto1))))))
    act := fun w (x, i) => (∃ e : Entity, ((Gumae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ s : Entity, ((Gyeoljesiseutem w s) ∧ (Sudan w e s) ∧ (∃ m : Entity, ((Jeonjagyeoljesudan w m) ∧ (Sudan w e m))))))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000699.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeongjuche w x)
    cond := fun w (x, c) => ((Seipgeum w c) ∧ (Beopryeongnapbu w c) ∧ (Injinapbu w c))
    act := fun w (x, c) => (∃ e : Entity, ((Suipinjisayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000699.A5.P2"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Napbudaesang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Suipinjinapbuheoyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000699.A6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Suipinji w i) ∧ (Suipinjigwanri2 w y i)))
    act := fun w (x, i, e) => (∃ c y : Entity, (∃ e : Entity, ((Susuryojigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daetongryeongryeongwiimsusuryo w c)))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000699.A6.P2"
    kind := .declaration
    subject := fun w (x, c) => ((Ucheguk w x) ∨ (Geumyunghoesadeung w x) ∨ (Jeonjasuipinjieopmudaehaenggigwan w x))
    cond := fun w (x, c) => (∃ i : Entity, ((Panmaedaegeum w c i) ∧ (Susuryogongje w c i)))
    act := fun w (x, c) => (∃ e : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gukga w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e c)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000699.A6.P3"
    kind := .declaration
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Panmaeja w y) ∧ (Maedo w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Halin1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daetongryeongryeongwiimhalin w c))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000699.A7.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, i, e) => (Suipinjigwanri w i)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Jisi w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000699.A7.P2"
    kind := .permission
    subject := fun w (x, i, e) => ((Hangukeunhaeng w x) ∨ (Jeonjasuipinjieopmudaehaenggigwan w x))
    cond := fun w (x, i, e) => (Suipinjigwanri w i)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jechuljaryo w c i)))) }

def A8.N1 : NormB (Entity) :=
  { src := "L000699.A8"
    kind := .declaration
    subject := fun w x => (Immyeongjikwon w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Junyongdaesang w r) → (Jeokyong w r x))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000699.A9.P1"
    kind := .declaration
    subject := fun w (e, k) => (∃ x : Entity, (Jaejeonggyeongjebujanggwan w x))
    cond := fun w (e, k) => (∃ x : Entity, ((Gwanrieopmu w k) ∧ Sym.Actor w e x))
    act := fun w (e, k) => (∃ b : Entity, ((Hangukeunhaeng w b) ∧ Sym.Object w e b ∧ (Witak w e k) ∧ (Ilbueopmu w k) ∧ (Wiimbangsik w e k))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000699.A9.P2"
    kind := .permission
    subject := fun w (x, e, k) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, k) => ((Jeonjasuipinji w k) ∧ (Gwanrieopmu w k) ∧ Sym.Actor w e x)
    act := fun w (x, e, k) => (∃ b : Entity, ((Gwangyejeonmungigwan w b) ∧ Sym.Object w e b ∧ (Witak w e k) ∧ (Ilbueopmu w k) ∧ (Wiimbangsik w e k))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000699.A10"
    kind := .obligation
    subject := fun w (x, e, c) => (Jaejeonggyeongjebujanggwan w x)
    cond := fun w (x, e, c) => (∃ p : Entity, ((Junsusahang w c) ∧ (Panmaeja w p) ∧ (Sym.evaluative2 "3년마다(매 3년이 되는 해의 1월 1일 전까지)" "L000699.A10" w e c)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Tadangseonggeomto w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

end Lawlean.Sym.L000699
