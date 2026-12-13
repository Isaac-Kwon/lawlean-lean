-- law: 한국전문대학교육협의회법 | 법령ID: 000896 | MST: 208436
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000896
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geonui1 : World → Entity → Prop
opaque Gyeongbibojo1 : World → Entity → Prop
opaque Gyeongbijigeup1 : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Daegajigeup1 : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Yeongumokjeokoesayong1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Yukseong1 : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Jamun1 : World → Entity → Prop
opaque Jaesangibu1 : World → Entity → Prop
opaque Jegongyocheong1 : World → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Jikmu : World → Entity → Prop
opaque Hoegye : World → Entity → Prop
opaque Hoewon1 : World → Entity → Prop

opaque QMokjeok : Quantity.Value → World → Entity → Prop
opaque SijakjeonQ : Quantity.Value → World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Jeonmundaehakjang : World → Entity → Prop

opaque Hoewon : World → Entity → Entity → Prop

opaque Seolripdoem : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gineung : World → Entity → Entity → Prop

opaque Yeongugaebaldaesang : World → Entity → Entity → Prop

opaque Haksaengseonbaljedoyeongu : World → Entity → Prop

opaque Jaejeongjiwonchaek : World → Entity → Prop

opaque Gyoyukgwajeonggyosuyeongu : World → Entity → Prop

opaque Pyeonggahaksayeongu : World → Entity → Prop

opaque Gyojikwonyeonsu : World → Entity → Prop

opaque Sanhakhyeopdongbangan : World → Entity → Prop

opaque Gyojaejaryogaebal : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Sanghohyeopjoeopmu : World → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Geonui : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Jeonggwanhangmok : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Imjikwonsahang : World → Entity → Prop

opaque Chonghoeisahoesahang : World → Entity → Prop

opaque Saeopsahang : World → Entity → Prop

opaque Jojiksahang : World → Entity → Prop

opaque Jasanhoegyesahang : World → Entity → Prop

opaque Hoebisahang : World → Entity → Prop

opaque Iuisincheongjaejeongsahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Hyeopuihoeduda : World → Entity → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Choegouigyeolgigwan : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Hoejang : World → Entity → Prop

opaque Buhoejang : World → Entity → Prop

opaque Bogwolimwon : World → Entity → Prop

opaque Gamsagigwan : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Seonchul : World → Entity → Entity → Prop

opaque Gyeolwon : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Gamsasuhaeng : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Nameungigan : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L000896.A7.P2", instrument := "정관", what := "이사회 심의 사항의 세부 범위" }

opaque Chamseok : World → Entity → Entity → Prop

opaque Baleon : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Samuchongjang : World → Entity → Prop

opaque Samuchongjangdum : World → Entity → Prop

opaque Seonchuldoem : World → Entity → Entity → Prop

opaque Immyeongdoem : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Eopmuchonggwal : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Wiimbeomwi : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Hyeopuihoeunyeonggyeongbi : World → Entity → Prop

opaque Jaesangibu : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Entity → Prop

opaque Musangsayongheoyong : World → Entity → Entity → Entity → Prop

opaque Gukgattoneunjijache : World → Entity → Prop

opaque Jaesangwanryeonbeopryeongjeokyongbaeje : World → Entity → Entity → Prop

opaque Naeyongjogeonjeolchasahang : World → Entity → Entity → Prop
def Naeyongjogeonjeolchasahang.delegated : Delegated Unit :=
  { src := "L000896.A10.P2", instrument := "대통령령", what := "국유재산·공유재산 무상 대부 또는 사용의 내용, 조건 및 절차" }

opaque Mokjeokdalseongpilyogyojikwonpagyeon : World → Entity → Entity → Prop

opaque Gyojikwonpagyeon : World → Entity → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Ganhaengmuljaryo : World → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Jegongyogu : World → Entity → Prop

opaque Daegajigeup : World → Entity → Entity → Prop

opaque Jegongjaryo : World → Entity → Entity → Prop

opaque Yeongumokjeokoesayong : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Jeongbuhoegyeyeondojunyong : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Hoegyeyeondosijak : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Seipsechulgyeolsanseo : World → Entity → Prop

opaque Saeopjiphaengsiljeok : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Entity → Prop

opaque Daeumhoegyeyeondosijak : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Gyeoljeongsahang : World → Entity → Prop

opaque Witakcheori : World → Entity → Entity → Prop

opaque Jeonmundaehakeopmu : World → Entity → Prop

opaque Sogwaneopmu : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gyeongbijigeup : World → Entity → Entity → Prop

opaque Pilyogyeongbi : World → Entity → Entity → Prop

opaque Witakbaettareum : World → Entity → Prop
def Witakbaettareum.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁의 방법과 절차" }

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Hangukjeonmundaehakgyoyukhyeopuihoemyeongching : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Sadanbeopingyujeongjunyong : World → Entity → Prop

opaque Sadanbeopinegwanhangyujeong : World → Entity → Prop

def Hyeopuihoe : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Beopin w x) ∧ (Seolrip w y x)))

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000896.A2.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Jeonmundaehakjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seolrip w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A2.N2 : NormB (Entity) :=
  { src := "L000896.A2.P2"
    kind := .constitutive
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L000896.A2.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Jeonmundaehakjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Seolripdoem w y) ∧ (Seolrip w z y) ∧ Sym.Actor w z x))
    act := fun w (x, y) => (Hoewon w x y) }

def A3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000896.A3.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Hyeopuihoe w x)
    cond := fun w (x, e, c) => (Jungyosahang w c)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, (((Jamun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ ((Geonui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000896.A4.I1"
    kind := .obligation
    subject := fun w (x, y) => (Hyeopuihoe w x)
    cond := fun w (x, y) => (Jeonggwanhangmok w y x)
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000896.A4.I2"
    kind := .obligation
    subject := fun w (x, y) => (Hyeopuihoe w x)
    cond := fun w (x, y) => (Jeonggwanhangmok w y x)
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000896.A4.I3"
    kind := .obligation
    subject := fun w (x, y) => (Hyeopuihoe w x)
    cond := fun w (x, y) => (Jeonggwanhangmok w y x)
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000896.A4.I4"
    kind := .obligation
    subject := fun w (x, y) => (Hyeopuihoe w x)
    cond := fun w (x, y) => (Jeonggwanhangmok w y x)
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000896.A4.I5"
    kind := .obligation
    subject := fun w (x, y) => (Hyeopuihoe w x)
    cond := fun w (x, y) => (Jeonggwanhangmok w y x)
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000896.A4.I6"
    kind := .obligation
    subject := fun w (x, y) => (Hyeopuihoe w x)
    cond := fun w (x, y) => (Jeonggwanhangmok w y x)
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000896.A4.I7"
    kind := .obligation
    subject := fun w (x, y) => (Hyeopuihoe w x)
    cond := fun w (x, y) => (Jeonggwanhangmok w y x)
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000896.A4.I8"
    kind := .obligation
    subject := fun w (x, y) => (Hyeopuihoe w x)
    cond := fun w (x, y) => (Jeonggwanhangmok w y x)
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L000896.A4.I9"
    kind := .obligation
    subject := fun w (x, y) => (Hyeopuihoe w x)
    cond := fun w (x, y) => (Jeonggwanhangmok w y x)
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L000896.A4.I10"
    kind := .obligation
    subject := fun w (x, y) => (Hyeopuihoe w x)
    cond := fun w (x, y) => (Jeonggwanhangmok w y x)
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L000896.A4.I11"
    kind := .obligation
    subject := fun w (x, y) => (Hyeopuihoe w x)
    cond := fun w (x, y) => (Jeonggwanhangmok w y x)
    act := fun w (x, y) => (Jeonggwanpoham w x y) }

def A5.N1 : NormB (Entity) :=
  { src := "L000896.A5.P1"
    kind := .declaration
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, ((Chonghoe w m) ∧ (Hyeopuihoeduda w x m))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000896.A5.P2"
    kind := .constitutive
    subject := fun w (m, x) => (Chonghoe w m)
    cond := fun w (m, x) => ((Hyeopuihoe w x) ∧ (Chonghoe w m))
    act := fun w (m, x) => (∀ y : Entity, ((Hoewon1 w y) → (Guseongwon w m y))) }

def A6.N1 : NormB (Entity) :=
  { src := "L000896.A6.P1"
    kind := .constitutive
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ a b c d e : Entity, ((Imwon w a) ∧ (Hoejang w a) ∧ (Imwon w b) ∧ (Buhoejang w b) ∧ (Imwon w c) ∧ (Isa1 w c) ∧ (Imwon w d) ∧ (Gamsagigwan w d))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000896.A6.P2"
    kind := .obligation
    subject := fun w (x, y) => (Imwon w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x ∧ Sym.Content w e x))
    exempt := fun w (x, y) => ((Hoejang w x) ∨ (Buhoejang w x)) }

def A6.N3 : NormB (Entity) :=
  { src := "L000896.A6.P3"
    kind := .constitutive
    subject := fun w x => (Imwon w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Imgi w x p) ∧ (Gigan w p))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000896.A6.P4"
    kind := .power
    subject := fun w (x, y) => (Hoejang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((∃ auto1 : Entity, ((Hyeopuihoe w auto1) ∧ (Daepyo w x auto1))) ∧ (∃ auto2 : Entity, ((Eopmu w auto2) ∧ (Chonggwal w x auto2)))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000896.A6.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Buhoejang w x)
    cond := fun w (x, y) => ((Hoejang w y) ∧ (OT.evaluative "부득이한 사유" "L000896.A6.P4" w y))
    act := fun w (x, y) => ((Bojwa w x y) ∧ (∃ auto3 : Entity, ((Jikmu w auto3) ∧ (Daehaeng w x auto3)))) }

def A6.N6 : NormB (Entity) :=
  { src := "L000896.A6.P5"
    kind := .declaration
    subject := fun w x => (Gamsagigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto4 : Entity, ((Hoegye w auto4) ∧ (Gamsasuhaeng w x auto4))) }

def A7.N1 : NormB (Entity) :=
  { src := "L000896.A7.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Isahoe1 w b) ∧ (Hyeopuihoe w x))) }

def A7.N2 : NormB (Entity) :=
  { src := "L000896.A7.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Isahoe1 w x)
    act := fun w x => (∀ y : Entity, ((Guseongwon w y x) → ((Hoejang w y) ∨ (Buhoejang w y) ∨ (Isa1 w y)))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000896.A7.P2"
    kind := .power
    subject := fun w (x, e, c) => (Isahoe1 w x)
    cond := fun w (x, e, c) => ((Jungyosahang w c) ∧ (Jeonggwanjeongham w c))
    act := fun w (x, e, c) => ((Simuiuigyeol w e c) ∧ Sym.Actor w e x) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000896.A7.P3"
    kind := .permission
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => (Isahoe1 w y)
    act := fun w (x, y) => ((Chamseok w x y) ∧ (Baleon w x y)) }

def A8.N1 : NormB (Entity) :=
  { src := "L000896.A8.P1"
    kind := .constitutive
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (Samuchongjangdum w x) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000896.A8.P2"
    kind := .declaration
    subject := fun w (x, e) => (Samuchongjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Seonchuldoem w x e)) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000896.A8.P2"
    kind := .declaration
    subject := fun w (x, y) => (Samuchongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Jikwon w y) → (Gamdok w x y))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000896.A8.P2"
    kind := .power
    subject := fun w (x, y, c) => (Samuchongjang w x)
    cond := fun w (x, y, c) => (∃ e : Entity, (Wiimbeomwi w e c))
    act := fun w (x, y, c) => (Eopmuchonggwal w x y) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000896.A9.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => ((Hyeopuihoe w c) ∧ (Sym.evaluative2 "예산의 범위에서" "L000896.A9.P1" w e x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gyeongbibojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Hyeopuihoeunyeonggyeongbi w c))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000896.A9.P2"
    kind := .permission
    subject := fun w (x, e, c) => ((Gaein w x) ∨ (Beopin w x) ∨ (Danche w x))
    cond := fun w (x, e, c) => ((Hyeopuihoe w c) ∧ (Sym.evaluative2 "협의회의 시설 및 운영을 지원하기 위하여" "L000896.A9.P2" w e x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jaesangibu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaesan w c))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000896.A10.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gukgattoneunjijache w x)
    cond := fun w (x, y, z) => ((∃ auto5 : Entity, ((Yukseong1 w auto5) ∧ (Sym.evaluative2 "필요하면" "L000896.A10.P1" w x auto5))) ∧ (Hyeopuihoe w z) ∧ ((Gukyujaesan w y) ∨ (Gongyujaesan w y)))
    act := fun w (x, y, z) => ((Musangdaebu w x y z) ∨ (Musangsayongheoyong w x y z))
    exempt := fun w (x, y, z) => (∃ e : Entity, (Jaesangwanryeonbeopryeongjeokyongbaeje w e y)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000896.A11"
    kind := .permission
    subject := fun w (x, e, y) => (Hyeopuihoe w x)
    cond := fun w (x, e, y) => ((∃ auto6 : Entity, ((QMokjeok (.ref "L000896.A1") w auto6) ∧ (Mokjeokdalseong w x auto6))) ∧ (OT.evaluative "특히 필요한 경우" "L000896.A11" w e))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyojikwonpagyeon w c y))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000896.A12.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Hyeopuihoe w x)
    cond := fun w (x, i, e) => ((Ganhaengmuljaryo w i) ∧ (OT.evaluative "협의회 운영과 관련이 있는" "L000896.A12.P1" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000896.A12.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Hyeopuihoe w x)
    cond := fun w (x, i, e) => (∃ k : Entity, ((Jegongyogu w i) ∧ (Jegongjaryo w i k)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Daegajigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000896.A12.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Hyeopuihoe w x)
    cond := fun w (x, i, e) => (∃ k : Entity, (Jegongjaryo w i k))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Yeongumokjeokoesayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N1 : NormB (Entity) :=
  { src := "L000896.A13"
    kind := .declaration
    subject := fun w x => (Hyeopuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Jeongbu w g) ∧ (Jeongbuhoegyeyeondojunyong w x g))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000896.A14"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Hyeopuihoe w x)
    cond := fun w (x, i, c, e) => ((Hoegyeyeondo w i) ∧ (Saeopgyehoekseo w c) ∧ (Yesanseo w c))
    act := fun w (x, i, c, e) => (∃ y : Entity, (∃ e : Entity, ((Jechul w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyoyukbujanggwan w y) ∧ (SijakjeonQ (.period { days := 20 }) w e i)))) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000896.A15"
    kind := .obligation
    subject := fun w (x, k, y, d, e, a, b) => (Hyeopuihoe w x)
    cond := fun w (x, k, y, d, e, a, b) => ((Hoegyeyeondo w k) ∧ (Seipsechulgyeolsanseo w d) ∧ (Saeopjiphaengsiljeok w y) ∧ Sym.Object w e y)
    act := fun w (x, k, y, d, e, a, b) => (∃ e : Entity, ((Cheombu w e y d) ∧ Sym.Actor w e x)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000896.A16"
    kind := .obligation
    subject := fun w (x, c) => (Hoewon1 w x)
    cond := fun w (x, c) => (Gyeoljeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000896.A17.P1"
    kind := .permission
    subject := fun w (x, a, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, a, e) => ((Jeonmundaehakeopmu w a) ∧ (Sogwaneopmu w a x) ∧ (Witakbaettareum w e))
    act := fun w (x, a, e) => (∃ y : Entity, ((Hyeopuihoe w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a ∧ (Witakcheori w e a))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000896.A17.P2"
    kind := .obligation
    subject := fun w (x, a, e, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, a, e, c) => (∃ e0 : Entity, ((Witak w e0 a) ∧ Sym.Actor w e0 x ∧ (Pilyogyeongbi w c a)))
    act := fun w (x, a, e, c) => (∃ e c : Entity, ((Gyeongbijigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e c)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000896.A19"
    kind := .prohibition
    subject := fun w (x, e, c) => ¬ (Hyeopuihoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Hangukjeonmundaehakgyoyukhyeopuihoemyeongching w c) ∨ (OT.evaluative "이와 유사한 명칭" "L000896.A19" w c)))) }

end Lawlean.Sym.L000896
