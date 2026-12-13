-- law: 공익법인의 설립ㆍ운영에 관한 법률 | 법령ID: 001263 | MST: 289905
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001263
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gyeolsanbogo : World → Entity → Prop
opaque Gwangyesasiljosa1 : World → Entity → Prop
opaque Gibonjaesan1 : World → Entity → Prop
opaque Mokjeokdalseongmokjeok : World → Entity → Entity → Prop
opaque Minbeopgyujeong : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Sayu2 : World → Entity → Entity → Prop
opaque Seolripheoga1 : World → Entity → Prop
opaque Seungin4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yeong : World → Entity → Prop
opaque Wiimgwonhan1 : World → Entity → Prop
opaque Uigyeol1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoebogo1 : World → Entity → Prop
opaque Isahoesojipyogu1 : World → Entity → Prop
opaque Isahoeuisa : World → Entity → Prop
opaque Iwol1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jeonmungigwangamsawiim1 : World → Entity → Prop
opaque Jeonip1 : World → Entity → Prop
opaque Jeopsu : World → Entity → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwanbyeongyeongjeolcha1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jogeonbugwa3 : World → Entity → Entity → Entity → Prop
opaque Jeungyeo2 : World → Entity → Entity → Prop
opaque Jidosageon1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Chanseong1 : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chulyeonjaesansuip : World → Entity → Entity → Prop
opaque Hoebigibugeumjaewon : World → Entity → Entity → Prop

opaque Bowandaesang : World → Entity → Entity → Prop

opaque Gongikseongyuji : World → Entity → Entity → Prop

opaque Geonjeonhwaldong : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Saeopmokjeok : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Seolripheogasincheong : World → Entity → Prop

opaque Gwangyesasiljosa : World → Entity → Entity → Prop

opaque Seolripheoga : World → Entity → Entity → Prop

opaque Jogeonbugwa : World → Entity → Entity → Prop

opaque Hoebijingsujogeon : World → Entity → Prop
def Hoebijingsujogeon.delegated : Delegated Unit :=
  { src := "L001263.A4.P2", instrument := "대통령령", what := "회비 징수에 관한 조건" }

opaque Suhyedaesangjogeon : World → Entity → Prop
def Suhyedaesangjogeon.delegated : Delegated Unit :=
  { src := "L001263.A4.P2", instrument := "대통령령", what := "수혜(受惠) 대상에 관한 조건" }

opaque Suiksaeop : World → Entity → Prop

opaque Saeopseungin : World → Entity → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L001263.A4.P3", instrument := "정관", what := "수익사업 승인 절차를 정관으로 정하는 바" }

opaque Byeongyeongsidongil : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Entity → Prop

opaque Teukbyeolgwangyeja : World → Entity → Entity → Prop
def Teukbyeolgwangyeja.delegated : Delegated Unit :=
  { src := "L001263.A5", instrument := "대통령령", what := "이사와 특별한 관계가 있는 자의 범위" }

opaque Gyeolwon : World → Entity → Prop

opaque Pasanseongo : World → Entity → Prop

opaque Bokgwon : World → Entity → Prop

opaque Hyeongbateum : World → Entity → Entity → Prop

opaque Jiphaengjongryo : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Sanggeunimjikwon : World → Entity → Prop

opaque Bosu : World → Entity → Entity → Prop

opaque Gwabansugukmin : World → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Hyeonwon : World → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Uigyeolgwon : World → Entity → Entity → Prop

opaque Jaejeokisa : World → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Chulseokisa : World → Entity → Prop

opaque Seomyeongyeolui : World → Entity → Prop

opaque Jeonggwanteukbyeolgyujeong : World → Entity → Entity → Prop

opaque Pyeongdeung : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gamsahada : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Entity → Prop

opaque Isahoebaleon : World → Entity → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Entity → Prop

opaque Bulbeopbudangbalgyeon : World → Entity → Entity → Prop

opaque Isahoebogo : World → Entity → Entity → Prop

opaque Isahoesojipyogu : World → Entity → Entity → Prop

opaque Bogopilyo : World → Entity → Entity → Prop

opaque Jumugwancheongbogo : World → Entity → Entity → Prop

opaque Jikmujiphaengyujicheonggu : World → Entity → Entity → Entity → Prop

opaque Mokjeokoehaengwi : World → Entity → Entity → Prop

opaque Beopryeongjeonggwanwiban : World → Entity → Entity → Prop

opaque Hyeonjeosonhaeuryeo : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Botongjaesan : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Gongikbeopinjaesan : World → Entity → Entity → Prop

opaque Jeonggwangijae : World → Entity → Entity → Prop

opaque Pyeonggaaekbyeondong : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeongjeolcha : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Cheobunhaengwi : World → Entity → Entity → Prop

opaque Janggichaip : World → Entity → Entity → Prop

opaque Pyeonip : World → Entity → Entity → Prop

opaque Mokjeoksaeopgonran : World → Entity → Entity → Prop

opaque Seongsilgongikbeopin : World → Entity → Prop

opaque Singogaleum : World → Entity → Entity → Prop

opaque Jeungsikmokjeokcheobun : World → Entity → Entity → Prop

opaque Jikjeonpyeonipgyeonggwa : World → Entity → Entity → Prop

opaque Seonryanggwanri : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Saeopsiljeokgyeolsan : World → Entity → Prop

opaque Gamsajeungmyeongseo : World → Entity → Prop

opaque Ingyeogeum : World → Entity → Prop

opaque Mokjeoksaeop : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Jeonip : World → Entity → Entity → Prop

opaque Iwol : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001263.A12.P2", instrument := "대통령령", what := "제출 방식·절차" }

opaque Gamsajeungmyeongcheombuwiim : World → Entity → Prop
def Gamsajeungmyeongcheombuwiim.delegated : Delegated Unit :=
  { src := "L001263.A12.P2", instrument := "대통령령", what := "감사증명서 첨부 방식" }

opaque Jaesangwanriwiim : World → Entity → Prop
def Jaesangwanriwiim.delegated : Delegated Unit :=
  { src := "L001263.A12.P4", instrument := "대통령령", what := "재산관리·예산편성·회계 사항" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Haesangongikbeopin : World → Entity → Prop

opaque Nameunjaesan : World → Entity → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Gongiksaeop : World → Entity → Prop

opaque Yusamokjeokgongikbeopin : World → Entity → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Eunghada : World → Entity → Entity → Prop

opaque Chwiimseunginchwiso : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Seolripmokjeokdalseonguryeo : World → Entity → Entity → Prop

opaque Mokjeoksaeopoesaeop : World → Entity → Entity → Prop

opaque Saeopsijeongjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Suikmokjeokoesayong : World → Entity → Entity → Prop

opaque Mokjeokwibae : World → Entity → Entity → Prop

opaque Chulyeonttoneungibu : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Sangsokse : World → Entity → Prop

opaque Jeungyeose : World → Entity → Prop

opaque Sodeukse : World → Entity → Prop

opaque Beopinse : World → Entity → Prop

opaque Jibangse : World → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Joteukbeopjeongham : World → Entity → Entity → Prop
def Joteukbeopjeongham.delegated : Delegated Unit :=
  { src := "L001263.A15", instrument := "조세특례제한법", what := "감면의 구체적 요건과 방법" }

opaque Haengwi : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Seolripheogachwiso : World → Entity → Prop

opaque Sayuiteum : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Jumugwancheong : World → Entity → Prop

opaque Gamdokmokjeokdalseongganeung : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Eunghajianeum : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Eopmubogoseo : World → Entity → Prop

opaque Eopmujaesan : World → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Jeokjeong : World → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gamsasageon : World → Entity → Entity → Prop

opaque Jidosageon : World → Entity → Entity → Prop

opaque Jeonmungigwangamsawiim : World → Entity → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Hageupgwancheong : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Chucheongamsa : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Heowibogo : World → Entity → Entity → Prop

opaque Gamsageobu : World → Entity → Entity → Prop

opaque Jikmuyugi : World → Entity → Entity → Prop

def Gongikbeopin : World → Entity → Prop :=
  fun w x => (((Jaedanbeopin w x) ∨ (Sadanbeopin w x)) ∧ (∃ p : Entity, (Saeopmokjeok w x p)))

def Gibonjaesan : World → Entity → Entity → Prop :=
  fun w x y => ((Chulyeonjaesansuip w x y) ∨ (Hoebigibugeumjaewon w x y))

def A1.N1 : NormB (Entity) :=
  { src := "L001263.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Beopin w x)
    act := fun w x => (∃ y : Entity, ((Minbeopgyujeong w y) ∧ (Bowandaesang w x y) ∧ (Mokjeok w x))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001263.A2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gongikbeopin w x)
    act := fun w x => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Jeokyong w auto1 x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001263.A4.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jumugwancheong w x)
    cond := fun w (x, i) => ((Seolripheogasincheong w i) ∧ (Jeopsu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Gwangyesasiljosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001263.A4.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jumugwancheong w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Seolripheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, c) => (∃ e2 : Entity, ((Jogeonbugwa3 w e2 x c) ∧ ((Hoebijingsujogeon w c) ∨ (Suhyedaesangjogeon w c) ∨ (OT.evaluative "그 밖에 필요한 조건" "L001263.A4.P2" w c)))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001263.A4.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Gongikbeopin w x)
    cond := fun w (x, y, z) => ((Suiksaeop w z) ∧ (Mokjeokdalseongmokjeok w x z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Saeopseungin w e x z) ∧ Sym.Actor w e y ∧ Sym.Object w e z)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001263.A4.P3"
    kind := .declaration
    subject := fun w (x, z) => (Gongikbeopin w x)
    cond := fun w (x, z) => (Byeongyeongsidongil w x)
    act := fun w (x, z) => True }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001263.A5.P1"
    kind := .permission
    subject := fun w (x, y) => (Gongikbeopin w x)
    cond := fun w (x, y) => (Gongikbeopin w x)
    act := fun w (x, y) => (∃ e : Entity, (Seungin4 w e x y x)) }

def A5.N2 : NormB (Entity) :=
  { src := "L001263.A5.P2"
    kind := .declaration
    subject := fun w x => (Imwon w x)
    cond := fun w x => (Imwon w x)
    act := fun w x => (∃ e : Entity, (Seungin4 w e x x x)) }

def A5.N3 : NormB (Entity) :=
  { src := "L001263.A5.P3"
    kind := .prohibition
    subject := fun w x => (Isa1 w x)
    cond := fun w x => (Isa1 w x)
    act := fun w x => ¬ (Chogwa w x x)
    exempt := fun w x => (Yeonim w x) }

def A5.N4 : NormB (Entity) :=
  { src := "L001263.A5.P4"
    kind := .obligation
    subject := fun w x => (Gongikbeopin w x)
    cond := fun w x => (Gongikbeopin w x)
    act := fun w x => (Gwabansugukmin w x) }

def A5.N5 : NormB (Entity) :=
  { src := "L001263.A5.P5"
    kind := .prohibition
    subject := fun w x => (Teukbyeolgwangyeja w x x)
    cond := fun w x => (Teukbyeolgwangyeja w x x)
    act := fun w x => ¬ (Chogwa w x x) }

def A5.N6 : NormB (Entity) :=
  { src := "L001263.A5.P6"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Saram w x)
    act := fun w x => ¬ (Imwon w x)
    alt := fun w x => False }

def A5.N7 : NormB (Entity) :=
  { src := "L001263.A5.P7"
    kind := .obligation
    subject := fun w x => (Gongikbeopin w x)
    cond := fun w x => (Gyeolwon w x)
    act := fun w x => (∃ e : Entity, (Seungin4 w e x x x)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L001263.A5.P8"
    kind := .permission
    subject := fun w (x, y) => (Jumugwancheong w x)
    cond := fun w (x, y) => ((Gamsa1 w y) ∧ ¬ (Teukbyeolgwangyeja w y x))
    act := fun w (x, y) => (∃ e : Entity, (Seungin4 w e x y y)) }

def A5.N9 : NormB (Entity) :=
  { src := "L001263.A5.P9"
    kind := .obligation
    subject := fun w x => (Gongikbeopin w x)
    cond := fun w x => (Gongikbeopin w x)
    act := fun w x => (∃ e : Entity, ((Seungin4 w e x x x) ∧ (Bosu w e x))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001263.A9.P1"
    kind := .power
    subject := fun w (x, a) => (Isahoe1 w x)
    cond := fun w (x, a) => ((Isahoeuisa w a) ∧ Sym.Actor w a x ∧ ¬ (∃ c : Entity, ((Jeonggwan1 w c) ∧ (Jeonggwanteukbyeolgyujeong w c a))))
    act := fun w (x, a) => (∃ e : Entity, ((Uigyeol w e a) ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Jaejeokisa w y) → (∃ f : Entity, ((Chanseong1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f a)))))) }

def A9.N2 : NormB (Entity) :=
  { src := "L001263.A9.P2"
    kind := .declaration
    subject := fun w y => (Isa1 w y)
    cond := fun w y => (Isa1 w y)
    act := fun w y => (Pyeongdeung w y) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001263.A9.P3"
    kind := .prohibition
    subject := fun w (x, a) => (Isahoe1 w x)
    cond := fun w (x, a) => ((Isahoeuisa w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => ¬ (∃ e : Entity, ((Seomyeongyeolui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001263.A9.P4"
    kind := .obligation
    subject := fun w (x, e) => (Isahoe1 w x)
    cond := fun w (x, e) => ((Uigyeol1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∀ y : Entity, (((Isa1 w y) ∧ (Gukmin w y) ∧ Sym.Object w e y) → (∃ z : Entity, ((Chulseokisa w z) ∧ (Sym.evaluative2 "과반수" "L001263.A9.P1" w z e))))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001263.A10.P1.I1"
    kind := .power
    subject := fun w (x, y, c) => (Gamsa1 w x)
    cond := fun w (x, y, c) => ((Gongikbeopin w y) ∧ (∃ auto2 : Entity, ((Jikmu w auto2) ∧ (Suhaeng w x auto2))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gamsahada w x y) ∧ Sym.Actor w e x)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001263.A10.P1.I2"
    kind := .power
    subject := fun w (x, i) => (Gamsa1 w x)
    cond := fun w (x, i) => ((Isahoe1 w i) ∧ (∃ auto3 : Entity, ((Jikmu w auto3) ∧ (Suhaeng w x auto3))))
    act := fun w (x, i) => (Gimyeongnalin w x i) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001263.A10.P1.I3"
    kind := .power
    subject := fun w (x, y, z) => (Gamsa1 w x)
    cond := fun w (x, y, z) => ((Gongikbeopin w y) ∧ (Isa w z y) ∧ (∃ auto4 : Entity, ((Jikmu w auto4) ∧ (Suhaeng w x auto4))))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Uigyeonjinsul w x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)) }

def A10.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001263.A10.P1.I4"
    kind := .power
    subject := fun w (x, y, i, k, a) => (Gamsa1 w x)
    cond := fun w (x, y, i, k, a) => ((Gongikbeopin w y) ∧ (Bulbeopbudangbalgyeon w x y))
    act := fun w (x, y, i, k, a) => (∃ e : Entity, ((Isahoebogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e k)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001263.A10.P1.I5"
    kind := .power
    subject := fun w (x, i, k) => (Gamsa1 w x)
    cond := fun w (x, i, k) => ((Isahoe1 w i) ∧ (Bogopilyo w x k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Isahoesojipyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A10.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001263.A10.P2"
    kind := .obligation
    subject := fun w (x, y, k, a, j) => (Gamsa1 w x)
    cond := fun w (x, y, k, a, j) => ((Gongikbeopin w y) ∧ (Bulbeopbudangbalgyeon w x y) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, y, k, a, j) => (∃ e : Entity, ((Jumugwancheongbogo w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ (Jicheeopi w a e))) }

def A10.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001263.A10.P3"
    kind := .permission
    subject := fun w (x, y, z, a, i) => (Gamsa1 w x)
    cond := fun w (x, y, z, a, i) => ((Gongikbeopin w y) ∧ (Isa w z y) ∧ ((Mokjeokoehaengwi w z y) ∨ (Beopryeongjeonggwanwiban w z y)) ∧ (Hyeonjeosonhaeuryeo w z y))
    act := fun w (x, y, z, a, i) => (∃ e c : Entity, ((Jikmujiphaengyujicheonggu w e z c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e z)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001263.A11.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gongikbeopin w x)
    cond := fun w (x, i) => (Gongikbeopinjaesan w x i)
    act := fun w (x, i) => (∃ d : Entity, ((Gubun w x i) ∧ (Gibonjaesan1 w i) ∧ (Botongjaesan w i))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001263.A11.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Gongikbeopin w x)
    cond := fun w (x, i, c) => ((Gibonjaesan1 w i) ∧ (Gongikbeopinjaesan w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jeonggwangijae w c i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001263.A11.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Gongikbeopin w x)
    cond := fun w (x, i, a) => ((Gibonjaesan1 w i) ∧ (Gongikbeopinjaesan w x i) ∧ (Pyeonggaaekbyeondong w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jeonggwanbyeongyeongjeolcha1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jicheeopi w a e))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001263.A11.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gongikbeopin w x)
    cond := fun w (x, i, a) => (((Gibonjaesan1 w i) ∧ (Gongikbeopinjaesan w x i) ∧ (Cheobunhaengwi w a i)) ∨ (Janggichaip w a i) ∨ (Pyeonip w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Heoga w e a) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Jumugwancheong w auto5) ∧ Sym.Recipient w e auto5))))
    exempt := fun w (x, i, a) => (∃ e : Entity, (Singogaleum w e x)) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001263.A11.P4"
    kind := .permission
    subject := fun w (x, i, a) => (Seongsilgongikbeopin w x)
    cond := fun w (x, i, a) => ((Gibonjaesan1 w i) ∧ (Gongikbeopinjaesan w x i) ∧ (Seongsilgongikbeopin w x) ∧ ((Jeungsikmokjeokcheobun w a i) ∨ ((Pyeonip w a i) ∧ (Jikjeonpyeonipgyeonggwa w a i))))
    act := fun w (x, i, a) => (∃ e : Entity, ((Singogaleum w e x) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Jumugwancheong w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Object w e a))
    alt := fun w (x, i, a) => (∃ e : Entity, ((Singogaleum w e x) ∧ Sym.Actor w e x)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L001263.A11.P5"
    kind := .obligation
    subject := fun w (x, a) => (Gongikbeopin w x)
    cond := fun w (x, a) => (∃ m : Entity, ((Mokjeoksaeop w m) ∧ (Suhaeng w x m)))
    act := fun w (x, a) => (∃ i : Entity, ((Gongikbeopinjaesan w x i) ∧ (Seonryanggwanri w a i) ∧ Sym.Actor w a x)) }

def A12.N1 : NormB (Entity) :=
  { src := "L001263.A12.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hoegyeyeondo w x)
    act := fun w x => (∀ y : Entity, ((Jeongbuhoegyeyeondo w y) → (Ttareuda w x y))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001263.A12.P2"
    kind := .declaration
    subject := fun w (x, b, e) => (Gongikbeopin w x)
    cond := fun w (x, b, e) => True
    act := fun w (x, b, e) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e b ∧ (Saeopgyehoek w b) ∧ (Sym.timely "매 회계연도가 시작되기 전에" "L001263.A12.P2" w e e))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001263.A12.P2"
    kind := .obligation
    subject := fun w (x, e, r) => (Gongikbeopin w x)
    cond := fun w (x, e, r) => True
    act := fun w (x, e, r) => (∃ e r : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Saeopsiljeokgyeolsan w r) ∧ (Sym.timely "매 회계연도가 끝난 후에" "L001263.A12.P2" w e e))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001263.A12.P2"
    kind := .permission
    subject := fun w (x, c) => (Jumugwancheong w x)
    cond := fun w (x, c) => (∃ r : Entity, ((Bogo1 w r) ∧ Sym.Object w r c ∧ (Gyeolsanbogo w c)))
    act := fun w (x, c) => (∃ v : Entity, (∃ e : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ (Gamsajeungmyeongseo w v)))) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001263.A12.P3"
    kind := .obligation
    subject := fun w (x, m, e) => (Gongikbeopin w x)
    cond := fun w (x, m, e) => (Ingyeogeum w m)
    act := fun w (x, m, e) => (∃ e : Entity, (((Jeonip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Gibonjaesan1 w m)) ∨ (∃ f : Entity, ((Iwol1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f m ∧ (Mokjeoksaeop w m))))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001263.A13.P1"
    kind := .constitutive
    subject := fun w (c, x) => (Haesangongikbeopin w x)
    cond := fun w (c, x) => (∃ d : Entity, ((Nameunjaesan w c x) ∧ (Jeonggwanjeongham w d x)))
    act := fun w (c, x) => (∃ y : Entity, ((Gwisok w c y) ∧ (Gukgajijache w y))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001263.A13.P2"
    kind := .declaration
    subject := fun w (c, y, x) => ((Gukgajijache w x) ∧ (Gwisok w c x))
    cond := fun w (c, y, x) => (Gwisok w c x)
    act := fun w (c, y, x) => ((∃ z : Entity, ((Sayong w c z) ∧ (Gongiksaeop w z))) ∨ (∃ w' : Entity, ((Yusamokjeokgongikbeopin w w' x) ∧ (Jeungyeo2 w c w'))) ∨ (Musangdaebu w c y)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001263.A14.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jumugwancheong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gamdok w x y) ∧ (Eopmu w y)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001263.A14.P2"
    kind := .power
    subject := fun w (x, y, z) => (Jumugwancheong w x)
    cond := fun w (x, y, z) => ((Gongikbeopin w y) ∧ (∃ s : Entity, ((Sayu2 w y s) ∧ (Sijeongyogu w x s) ∧ ¬ (Eunghada w z s) ∧ (Isa1 w z))))
    act := fun w (x, y, z) => (Chwiimseunginchwiso w x z)
    exempt := fun w (x, y, z) => False }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001263.A14.P3"
    kind := .power
    subject := fun w (x, y, s) => (Jumugwancheong w x)
    cond := fun w (x, y, s) => ((Suiksaeop w y) ∧ (Gongikbeopin w y) ∧ (Sym.evaluative2 "인정되면" "L001263.A14.P3" w x s) ∧ (Sayu2 w y s))
    act := fun w (x, y, s) => (Saeopsijeongjeongjimyeongryeong w x y) }

def A15.N1 : NormB (Entity) :=
  { src := "L001263.A15"
    kind := .permission
    subject := fun w i => True
    cond := fun w i => ((Jaesan w i) ∧ (∃ e : Entity, ((Chulyeonttoneungibu w e i) ∧ (Gongikbeopin w e))))
    act := fun w i => (∃ t : Entity, (((Sangsokse w t) ∨ (Jeungyeose w t) ∨ (Sodeukse w t) ∨ (Beopinse w t) ∨ (Jibangse w t)) ∧ (Gammyeon w i t) ∧ (Joteukbeopjeongham w i t))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001263.A16.P1"
    kind := .power
    subject := fun w (x, y, k) => (Jumugwancheong w x)
    cond := fun w (x, y, k) => ((Gongikbeopin w y) ∧ (Seolripheoga w x y) ∧ (Sayuiteum w x k) ∧ (Sayu w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Seolripheogachwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, k) => False }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001263.A16.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jumugwancheong w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Seolripheogachwiso w e) ∧ (Gongikbeopin w y) ∧ Sym.Object w e y ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ c k : Entity, ((Gamdokmokjeokdalseongganeung w c k) → ¬ (∃ e : Entity, ((Seolripheogachwiso w e) ∧ Sym.Object w e y)))) }

def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001263.A16_2"
    kind := .obligation
    subject := fun w (x, d, e) => (Jumugwancheong w x)
    cond := fun w (x, d, e) => ((Seolripheogachwiso w d) ∧ (Seolripheoga1 w d) ∧ Sym.Object w d x)
    act := fun w (x, d, e) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A17.N1 : NormB (Entity) :=
  { src := "L001263.A17.P1"
    kind := .declaration
    subject := fun w x => (Jumugwancheong w x)
    cond := fun w x => True
    act := fun w x => True }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001263.A17.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jumugwancheong w x)
    cond := fun w (x, e) => (∃ y : Entity, (Gongikbeopin w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Jidosageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Mokjeoksaeop w y)))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001263.A17.P2"
    kind := .power
    subject := fun w (x, e) => (Jumugwancheong w x)
    cond := fun w (x, e) => ((OT.evaluative "감독상 필요하면" "L001263.A17.P1" w x) ∨ (OT.evaluative "효율적 감독을 위하여 필요하면" "L001263.A17.P2" w x))
    act := fun w (x, e) => (∃ e y : Entity, ((Jeonmungigwangamsawiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeonmungigwan w y) ∧ (Daetongryeongryeongwiim w y))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001263.A18"
    kind := .permission
    subject := fun w (x, e, c, y) => (Jumugwancheong w x)
    cond := fun w (x, e, c, y) => ((Gwonhanilbu w c) ∧ (Gwonhan w c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Wiimgwonhan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ ((Hageupgwancheong w y) ∨ (Jibangjachidanche w y)) ∧ (∃ auto7 : Entity, ((Yeong w auto7) ∧ (Daetongryeongryeong w auto7))))) }

end Lawlean.Sym.L001263
