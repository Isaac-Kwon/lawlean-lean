-- law: 독도의용수비대 지원법 | 법령ID: 010012 | MST: 248545
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010012
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gonggo : World → Entity → Prop
opaque Guseongwon : World → Entity → Entity → Prop
opaque Giginyeomsaeophoe : World → Entity → Prop
opaque Gibu1 : World → Entity → Prop
opaque Daepyo : World → Entity → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Buchineun : World → Entity → Entity → Prop
opaque Buhoejang : World → Entity → Prop
opaque Samucheodugi1 : World → Entity → Prop
opaque Saeopmitjiphaeng : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Simuiuigyeolsahang1 : World → Entity → Prop
opaque Ulreungdojumin : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isajang1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Isahoeunyeong : World → Entity → Prop
opaque Imwonjikwon : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jasanhoegye : World → Entity → Prop
opaque Jojik : World → Entity → Prop
opaque Judoensamusosojaeji : World → Entity → Prop
opaque Jikwon : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Hoegyeyeondogaesijeon1 : World → Entity → Prop
opaque Hoejang : World → Entity → Prop

opaque Myeongyeseonyang : World → Entity → Entity → Prop

opaque Aegukjeongsinhamyang : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Gukgayugongjabeopje5jobeomwi : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Ginyeomgwangeonripunyeong : World → Entity → Prop

opaque Ginyeomgwanjaryosaeop : World → Entity → Prop

opaque Ginyeomhongbogyoyuksaeop : World → Entity → Prop

opaque Hakyesaeop : World → Entity → Prop

opaque Yeoksayeongusaeop : World → Entity → Prop

opaque Yeujiwonsaeop : World → Entity → Prop

opaque Budaesaeop : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Siljeungjeokyeoksajeokgachi : World → Entity → Prop

opaque Giroksiljeung : World → Entity → Entity → Prop

opaque Mugiryu : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gukgabohunbujanggwan : World → Entity → Prop

opaque Dansokbeopjeokyongbaeje : World → Entity → Entity → Prop

opaque Chongpodansokbeop : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L010012.A6.P4", instrument := "대통령령", what := "기념관 자료의 수집ㆍ보존ㆍ관리 및 전시에 필요한 사항" }

opaque Ginyeomsaeophoe : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Prop

opaque Bogwolimwon : World → Entity → Prop

opaque Jeonimja : World → Entity → Entity → Prop

opaque Nameungigan : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Eopmuchonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Prop

opaque Jikmudaehaengjaseonjeong : World → Entity → Entity → Prop

opaque Isahoechulseok : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Gamsasahang : World → Entity → Prop

opaque Gamsasuhaeng : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Gukjeokeopeum : World → Entity → Prop

opaque Gongmuwongyeolgyeok : World → Entity → Prop

opaque Jeonggwangyeolgyeok : World → Entity → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Isahoedugi : World → Entity → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Entity → Prop

opaque Jaejeokisa : World → Entity → Entity → Prop

opaque Sojipyogu : World → Entity → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uigyeoljeongjoksu : World → Entity → Entity → Entity → Prop

opaque Jeonggwanteukbyeolgyujeong : World → Entity → Prop

opaque Gamsachulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Saeopgyehoekyesangyeolsansahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Yeujiwonsahang : World → Entity → Prop

opaque Imwonimmyeonsahang : World → Entity → Prop

opaque Jaesancheobunsahang : World → Entity → Prop

opaque Jeonggwangwonhansahang : World → Entity → Prop

opaque Unyeongsangjungyosahang : World → Entity → Prop

opaque Samucheo : World → Entity → Prop

opaque Samucheodugi : World → Entity → Entity → Prop

opaque Eopmucheori : World → Entity → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Ginyeomsaeophoeeopmu : World → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Entity → Prop

opaque Gibu : World → Entity → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gaeinbeopindanche : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Gunsupum : World → Entity → Prop

opaque Musangyangyeo : World → Entity → Entity → Prop

opaque Daebuyangyeojogeon : World → Entity → Prop
def Daebuyangyeojogeon.delegated : Delegated Unit :=
  { src := "L010012.A15.P3", instrument := "대통령령", what := "제1항·제2항 대부 또는 양여의 조건·절차 등" }

opaque Ginyeomgwan : World → Entity → Prop

opaque Gwanramryo : World → Entity → Prop

opaque Iyongryo : World → Entity → Entity → Prop

opaque Iyongdaesang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Saeopgyehoekseojechul : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Saeopgyehoekyesan : World → Entity → Prop

opaque Juyonaeyongbyeongyeong : World → Entity → Entity → Prop

opaque Hoegyeyeondogaesijeon : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gonginhoegyesageomsa : World → Entity → Prop

opaque Seipsechulgyeolsanseo : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Daega : World → Entity → Prop

opaque Jeongdanghandaegajigeup : World → Entity → Entity → Prop

opaque Gukgaoeja : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010012.A20.P2", instrument := "대통령령", what := "정당한 대가 지급 방법" }

opaque Jidogamdok : World → Entity → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Dokdouiyongsubidaedaewon : World → Entity → Prop

opaque Yujokdeung : World → Entity → Prop

opaque Yeumitjiwonbateulgwonri : World → Entity → Entity → Prop

opaque Gukgayugongjabeopyeujiwon : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

def Dokdouiyongsubidae : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Ulreungdojumin w b) ∧ (Guseongwon w b x)))

def Ginyeomgwanjaryo : World → Entity → Entity → Prop :=
  fun w c k => ((Jaryo w c) ∧ (Siljeungjeokyeoksajeokgachi w c) ∧ (Giroksiljeung w c k))

def A1.N1 : NormB (Entity) :=
  { src := "L010012.A1"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010012.A5.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w c x) ∧ (Mokjeok w c)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010012.A5.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w c x) ∧ (Myeongching w c)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010012.A5.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w c x) ∧ (Judoensamusosojaeji w c)) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010012.A5.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w c x) ∧ (Saeopmitjiphaeng w c)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010012.A5.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w c x) ∧ (Jojik w c)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010012.A5.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w c x) ∧ (Imwonjikwon w c)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010012.A5.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w c x) ∧ (Isahoeunyeong w c)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L010012.A5.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w c x) ∧ (Jasanhoegye w c)) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L010012.A5.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w c x) ∧ (Jeonggwanbyeongyeongsahang w c)) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L010012.A5.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jeonggwanpohamsahang w c x) ∧ (Gonggo w c)) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L010012.A5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Ginyeomsaeophoe w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Jeonggwanbyeongyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e f))
    act := fun w (x, e) => (∃ g : Entity, ((Gukgabohunbujanggwan w g) ∧ (Inga w e g))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010012.A6.P1"
    kind := .power
    subject := fun w (x, j) => (Ginyeomsaeophoe w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ e : Entity, ((Saeopsuhaeng w e x) ∧ (Saeop w j) ∧ Sym.Object w e j)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010012.A6.P3"
    kind := .obligation
    subject := fun w (x, c, b) => ((Giginyeomsaeophoe w x) ∧ (Mugiryu w c))
    cond := fun w (x, c, b) => ((Ginyeomgwanjaryo w c x) ∧ (Mugiryu w c))
    act := fun w (x, c, b) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e b ∧ (Gukgabohunbujanggwan w b) ∧ Sym.Object w e c)) }

def A6.N4 : NormB (Entity) :=
  { src := "L010012.A6.P3"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Mugiryu w c)
    act := fun w c => (∃ auto1 : Entity, ((Chongpodansokbeop w auto1) ∧ (Dansokbeopjeokyongbaeje w c auto1))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010012.A8.P1"
    kind := .permission
    subject := fun w (x, y) => (Imwon w x)
    cond := fun w (x, y) => ((Isa w x y) ∨ (Gamsa w x y))
    act := fun w (x, y) => ((Imgi w y x) ∧ (Yeonimganeung w x)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010012.A8.P2"
    kind := .constitutive
    subject := fun w (x, y, c) => (Bogwolimwon w x)
    cond := fun w (x, y, c) => ((Jeonimja w y x) ∧ (Nameungigan w c y))
    act := fun w (x, y, c) => (Imgi w c x) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010012.A9.P1"
    kind := .power
    subject := fun w (x, y) => (Hoejang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Ginyeomsaeophoe w y) ∧ (Daepyo w x y) ∧ (Eopmuchonggwal w x y))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010012.A9.P1"
    kind := .power
    subject := fun w (x, y) => (Hoejang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Jikwon w y) ∧ (Jihwigamdok w x y))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010012.A9.P2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Isahoe1 w x)
    cond := fun w (x, y, e) => (∃ auto2 : Entity, ((Hoejang w auto2) ∧ (Jikmusuhaengbulneung w auto2)))
    act := fun w (x, y, e) => (∃ y : Entity, ((Buhoejang w y) ∧ (Jikmudaehaengjaseonjeong w x y))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010012.A9.P3"
    kind := .power
    subject := fun w (x, y, e) => (Isa1 w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Isahoechulseok w e x) ∧ (∃ y : Entity, ((OT.evaluative "중요 사항" "" w y) ∧ (Simuiuigyeol w x y))))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010012.A9.P3"
    kind := .power
    subject := fun w (x, y) => (Isa1 w x)
    cond := fun w (x, y) => (Wiimsahang w y)
    act := fun w (x, y) => (Cheori w x y) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L010012.A9.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Gamsasahang w y) ∧ (Gamsasuhaeng w x y))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010012.A10"
    kind := .prohibition
    subject := fun w (x, e) => ((Saram w x) ∧ ((Gukjeokeopeum w x) ∨ (Gongmuwongyeolgyeok w x) ∨ (∃ y : Entity, ((Jeonggwan w y e) ∧ (Jeonggwangyeolgyeok w x y)))))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Ginyeomsaeophoe w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Imwon w x))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010012.A11.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Ginyeomsaeophoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Isahoedugi w x y) ∧ (∀ c : Entity, ((Simuiuigyeolsahang1 w c) → (Simuiuigyeolsahang1 w c)))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010012.A11.P2"
    kind := .declaration
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Isahoeguseong w x y) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010012.A11.P3"
    kind := .declaration
    subject := fun w (x, y) => (Isajang1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Isajang w x y) }

def A11.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010012.A11.P3"
    kind := .obligation
    subject := fun w (x, y, i, a, e) => (Isajang w x y)
    cond := fun w (x, y, i, a, e) => ((Jaejeokisa w i y) ∧ (Sojipyogu w i y) ∧ (Sym.evaluative2 "재적이사 3분의 1 이상" "L010012.A11.P3" w i y))
    act := fun w (x, y, i, a, e) => (∃ e : Entity, ((Sojip w x y) ∧ (Sym.timely "지체 없이" "L010012.A11.P3" w a e)))
    exempt := fun w (x, y, i, a, e) => False }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010012.A11.P4"
    kind := .power
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => ¬ (Jeonggwanteukbyeolgyujeong w y)
    act := fun w (x, y) => (∃ c : Entity, (Uigyeoljeongjoksu w c x y)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L010012.A11.P5"
    kind := .permission
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gamsachulseok w x y) ∧ (Uigyeonjinsul w x y)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010012.A12.I1"
    kind := .power
    subject := fun w (b, x) => (Isahoe1 w b)
    cond := fun w (b, x) => (Saeopgyehoekyesangyeolsansahang w x)
    act := fun w (b, x) => (Simuiuigyeol w b x) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010012.A12.I2"
    kind := .power
    subject := fun w (b, x) => (Isahoe1 w b)
    cond := fun w (b, x) => (Jeonggwanbyeongyeongsahang w x)
    act := fun w (b, x) => (Simuiuigyeol w b x) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010012.A12.I3"
    kind := .power
    subject := fun w (b, x) => (Isahoe1 w b)
    cond := fun w (b, x) => (Yeujiwonsahang w x)
    act := fun w (b, x) => (Simuiuigyeol w b x) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L010012.A12.I4"
    kind := .power
    subject := fun w (b, x) => (Isahoe1 w b)
    cond := fun w (b, x) => (Imwonimmyeonsahang w x)
    act := fun w (b, x) => (Simuiuigyeol w b x) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L010012.A12.I5"
    kind := .power
    subject := fun w (b, x) => (Isahoe1 w b)
    cond := fun w (b, x) => (Jaesancheobunsahang w x)
    act := fun w (b, x) => (Simuiuigyeol w b x) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L010012.A12.I6"
    kind := .power
    subject := fun w (b, x) => (Isahoe1 w b)
    cond := fun w (b, x) => (Jeonggwangwonhansahang w x)
    act := fun w (b, x) => (Simuiuigyeol w b x) }

def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010012.A12.I7"
    kind := .power
    subject := fun w (b, x, l) => (Isahoe1 w b)
    cond := fun w (b, x, l) => ((Unyeongsangjungyosahang w x) ∧ (Buchineun w l x) ∧ (Isajang w l b))
    act := fun w (b, x, l) => (Simuiuigyeol w b x) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010012.A13.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Ginyeomsaeophoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Samucheodugi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Samucheo w auto3) ∧ Sym.Object w e auto3)))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010012.A13.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Beopin w x)
    cond := fun w (x, c) => (Samucheo w x)
    act := fun w (x, c) => (∃ c : Entity, ((Jeonggwan w c x) ∧ (Jeonggwanjeongham w c x))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010012.A14.P1"
    kind := .permission
    subject := fun w (x, y, z) => (∃ b : Entity, ((Gukga w b) ∧ (x = b)))
    cond := fun w (x, y, z) => (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "L010012.A14.P1" w b) ∧ (Ginyeomsaeophoe w z) ∧ (Gyeongbi w y)))
    act := fun w (x, y, z) => (Bojo w x y z) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010012.A14.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Gaeinbeopindanche w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Ginyeomsaeophoe w z) ∧ (Ginyeomsaeophoeeopmu w w') ∧ (Jiwon w x w')))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Jaesan w y)))
    alt := fun w (x, y, z) => (∃ e : Entity, ((Gibu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Jaesan w y))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010012.A15.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => (∃ y : Entity, (((Ginyeomsaeophoe w y) ∧ (OT.evaluative "기념사업회의 설립과 운영을 위하여 필요한 경우" "L010012.A15.P1" w y) ∧ (Gukyujaesan w i)) ∨ (Gongyujaesan w i)))
    act := fun w (x, i, c) => (∃ y : Entity, ((Ginyeomsaeophoe w y) ∧ (Musangdaebu w c y) ∧ Sym.Object w c i))
    exempt := fun w (x, i, c) => False }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010012.A15.P2"
    kind := .permission
    subject := fun w (x, m, c) => (Gukga w x)
    cond := fun w (x, m, c) => (∃ y : Entity, ((Ginyeomsaeophoe w y) ∧ (OT.evaluative "기념사업회의 운영을 위하여 필요하다고 인정할 때" "L010012.A15.P2" w y) ∧ (Gunsupum w m)))
    act := fun w (x, m, c) => ((∃ y : Entity, ((Ginyeomsaeophoe w y) ∧ (Musangyangyeo w c y) ∧ Sym.Object w c m)) ∨ (∃ y : Entity, ((Ginyeomsaeophoe w y) ∧ (Musangdaebu w c y) ∧ Sym.Object w c m))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010012.A16"
    kind := .power
    subject := fun w (x, e, c, b) => (Ginyeomsaeophoe w x)
    cond := fun w (x, e, c, b) => (∃ g : Entity, ((Ginyeomgwan w g) ∧ (Iyongdaesang w b) ∧ ((Gwanramryo w c) ∨ (Iyongryo w c b))))
    act := fun w (x, e, c, b) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c)) }

def A17.N1 : NormB (Entity) :=
  { src := "L010012.A17"
    kind := .declaration
    subject := fun w x => (Ginyeomsaeophoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c d : Entity, ((Hoegyeyeondo w c) ∧ (Jeongbuhoegyeyeondo w d) ∧ (Hoegyeyeondottareum w c d))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010012.A18"
    kind := .obligation
    subject := fun w (x, e, d) => (Ginyeomsaeophoe w x)
    cond := fun w (x, e, d) => (Saeopgyehoekyesan w d)
    act := fun w (x, e, d) => (∃ e : Entity, ((Saeopgyehoekseojechul w e d) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gukgabohunbujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ (Hoegyeyeondogaesijeon1 w e) ∧ (∃ f : Entity, ((Seunginbateum w f d) ∧ Sym.Actor w f x)))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010012.A18"
    kind := .obligation
    subject := fun w (x, e, d) => (Ginyeomsaeophoe w x)
    cond := fun w (x, e, d) => (∃ f : Entity, ((Seunginbateum w f d) ∧ Sym.Actor w f x ∧ (Juyonaeyongbyeongyeong w e d) ∧ Sym.Actor w e x))
    act := fun w (x, e, d) => (∃ g : Entity, ((Seunginbateum w g d) ∧ Sym.Actor w g x)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010012.A19"
    kind := .obligation
    subject := fun w (x, d, e) => (Ginyeomsaeophoe w x)
    cond := fun w (x, d, e) => ((Seipsechulgyeolsanseo w d) ∧ (Gonginhoegyesageomsa w d))
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Gukgabohunbujanggwan w y) ∧ (Sym.evaluative2 "해당 회계연도 종료 후 60일 이내" "L010012.A19" w e d)))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010012.A20.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, e, y, c) => True
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryo w c) ∧ (Gwangyein w y))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010012.A20.P2"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Ginyeomsaeophoe w x)
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, ((Jaryoyocheong1 w e0) ∧ Sym.Actor w e0 x ∧ (Gukgaoeja w y) ∧ Sym.Recipient w e0 y))
    act := fun w (x, e, y, c) => (∃ g : Entity, ((Jeongdanghandaegajigeup w g c) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ (Daega w c) ∧ (∃ d : Entity, ((Daetongryeongryeongwiim w d) ∧ (Daetongryeongryeongwiim w d))))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010012.A21"
    kind := .declaration
    subject := fun w (x, y) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y) => (Ginyeomsaeophoe w y)
    act := fun w (x, y) => (∃ e : Entity, (Jidogamdok w e x y)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010012.A22"
    kind := .permission
    subject := fun w (x, y) => ((Dokdouiyongsubidaedaewon w x) ∨ (Yujokdeung w x))
    cond := fun w (x, y) => ((Yujokdeung w x) ∨ (Dokdouiyongsubidaedaewon w x))
    act := fun w (x, y) => (Yeumitjiwonbateulgwonri w x y)
    exempt := fun w (x, y) => False }

def A23.N1 : NormB (Entity) :=
  { src := "L010012.A23"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Junyongdaesang w x x) }

end Lawlean.Sym.L010012
