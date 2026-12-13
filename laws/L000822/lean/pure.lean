-- law: 독립기념관법 | 법령ID: 000822 | MST: 276373
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000822
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geomsayogu1 : World → Entity → Prop
opaque Gyeolsanseo : World → Entity → Prop
opaque Gyeongbibojo1 : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateunja : World → Entity → Prop
opaque Witak : World → Entity → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Iyongryo1 : World → Entity → Prop
opaque Immyeongdangsigyeolgyeok : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwanbyeongyeonginga1 : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jikmudaehaeng2 : World → Entity → Entity → Prop
opaque Chulyeongibu1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hoegyegamsainseonjeong : World → Entity → Entity → Prop
opaque Hoegyeyeondo : World → Entity → Prop

opaque QJikwi : Quantity.Value → World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Minjokmunhwajeongcheseong : World → Entity → Prop

opaque Minjokjeongsin : World → Entity → Prop

opaque Gukgagwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopingyeokbuyeo : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Judoensamusoseolchijangso : World → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L000822.A4", instrument := "정관", what := "독립기념관의 주된 사무소를 둘 장소" }

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Samusojangso : World → Entity → Prop

opaque Eopmujiphaengsahang : World → Entity → Prop

opaque Jojiksahang : World → Entity → Prop

opaque Imjikwonsahang : World → Entity → Prop

opaque Isahoeunyeongsahang : World → Entity → Prop

opaque Jasanhoegyesahang : World → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Gonggosahang : World → Entity → Prop

opaque Jeonggwanbyeongyeonginga : World → Entity → Entity → Prop

opaque Gukgabohunbujanggwan : World → Entity → Prop

opaque Inga : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaryosujipbojongwanri : World → Entity → Entity → Prop

opaque Jaryojosayeongu : World → Entity → Entity → Prop

opaque Gukmingyoyuk : World → Entity → Entity → Prop

opaque Hongboganhaeng : World → Entity → Entity → Prop

opaque Siseolgwanrihwakchung : World → Entity → Entity → Prop

opaque Unyeongjaewonjodalsaeop : World → Entity → Entity → Prop

opaque Witaksaeop : World → Entity → Entity → Prop

opaque Busueopmu : World → Entity → Entity → Prop

opaque Dokripginyeomgwan : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Sujipbojon : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Gwanjang : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonimganeung : World → Entity → Entity → Prop

opaque Isaimgi : World → Entity → Entity → Prop

opaque Jaeimgigan : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Entity → Prop

opaque Jeonggwanjeongimwon : World → Entity → Prop
def Jeonggwanjeongimwon.delegated : Delegated Unit :=
  { src := "L000822.A9.P2", instrument := "정관", what := "관장의 직무를 대행하는 임원을 정관으로 정함" }

opaque Chulseok : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Buchyeojinsahang : World → Entity → Entity → Prop

opaque Gamsahada : World → Entity → Entity → Prop

opaque Eopmuhoegyesahang : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Imwongyeolgyeok : World → Entity → Prop

opaque Imwontoejik : World → Entity → Entity → Prop

opaque Toejikjeonhaengwi : World → Entity → Entity → Prop

opaque Hyoryeokyuji : World → Entity → Prop

opaque Isahoeseolchi : World → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Jujae : World → Entity → Entity → Prop

opaque Jaejeokisa : World → Entity → Entity → Prop

opaque Jaejeokgwaban : World → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Samucheo : World → Entity → Prop

opaque Dokripginyeomgwaneopmu : World → Entity → Prop

opaque Samucheoseolchi : World → Entity → Entity → Prop

opaque Samucheosahang : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Entity → Prop

opaque Yeonguso : World → Entity → Prop

opaque Yeongusosahang : World → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Eopmusuhaenggyeongbi : World → Entity → Prop

opaque Chulyeongibu : World → Entity → Entity → Prop

opaque Eopmusuhaengjiwon : World → Entity → Prop

opaque Jaesan : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Dokripginyeomgwansiseol : World → Entity → Prop

opaque Musangyangyeo : World → Entity → Entity → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Entity → Prop

opaque Musangwitak : World → Entity → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Gwanri : World → Entity → Prop

opaque Jaesangwanri : World → Entity → Entity → Prop

opaque Gwanramryo : World → Entity → Prop

opaque Muryo : World → Entity → Entity → Prop

opaque Iyongryo : World → Entity → Entity → Prop

opaque Iyongryobatgi : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Dokripginyeomgwanhoegyeyeondo : World → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Janggichaip : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Entity → Prop

opaque Gamsawon : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Jaemujepyo : World → Entity → Entity → Prop

opaque Gyeolsanseojakseong : World → Entity → Entity → Prop

opaque Hoegyegamsa : World → Entity → Entity → Prop

opaque Hoegyegamsain : World → Entity → Entity → Prop

opaque Hoegyebeopin : World → Entity → Prop

opaque Gonginhoegyesa : World → Entity → Prop

opaque Gyeolsanseojechul : World → Entity → Entity → Entity → Prop

opaque Gyeolsanseocheombuseoryu : World → Entity → Entity → Prop

opaque Gyeolsanseungin : World → Entity → Entity → Prop

opaque Gyeolsanhwakjeong : World → Entity → Entity → Prop

opaque Gamsauigyeonseo : World → Entity → Prop

opaque Jaemujepyobusokseoryu : World → Entity → Entity → Prop

opaque Gyeolsanmyeonghwakseoryu : World → Entity → Prop

opaque Hoegyeyeondojongryo : World → Entity → Prop

opaque Gamsawongyuchikjeongham : World → Entity → Entity → Prop
def Gamsawongyuchikjeongham.delegated : Delegated Unit :=
  { src := "L000822.A19.P1", instrument := "감사원규칙", what := "회계감사인 선정 방법" }

opaque Yocheong : World → Entity → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Yeongudanche : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jaryoyeolramboksadaeyeowitakjeonsi : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Entity → Prop

opaque Geomsayogu : World → Entity → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Hoegyejaesansahang : World → Entity → Prop

opaque Jangbuseoryumulgeon : World → Entity → Prop

opaque Jubyeonjiyeok : World → Entity → Prop

opaque Geonchukheogasincheong : World → Entity → Entity → Prop

opaque Jubyeongyeonggwanbojonjochi : World → Entity → Entity → Prop

opaque Joryebeomwi : World → Entity → Prop
def Joryebeomwi.delegated : Delegated Unit :=
  { src := "L000822.A21_2", instrument := "조례", what := "주변지역의 범위 획정" }

opaque Beopryul : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Gonggonggigwanbeopjeongham : World → Entity → Prop

opaque Junyongjeokyong : World → Entity → Entity → Prop

def Dokripginyeomgwanjaryo : World → Entity → Prop :=
  fun w i => ((Jaryo w i) ∧ (∃ x : Entity, ((Dokripginyeomgwan w x) ∧ (Sujipbojon w x i))))

def A1.N1 : NormB (Entity) :=
  { src := "L000822.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolrip w e) ∧ Sym.Object w e x ∧ (Dokripginyeomgwan w x))) }

def A2.N1 : NormB (Entity) :=
  { src := "L000822.A2"
    kind := .constitutive
    subject := fun w x => (Dokripginyeomgwan w x)
    cond := fun w x => True
    act := fun w x => (Beopingyeokbuyeo w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L000822.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Judoensamusoseolchijangso w x)
    act := fun w x => (Jeonggwaneurojeongham w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000822.A5.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Dokripginyeomgwan w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => (Mokjeok w c) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000822.A5.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Dokripginyeomgwan w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => (Myeongching w c) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000822.A5.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Dokripginyeomgwan w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => (Samusojangso w c) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000822.A5.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Dokripginyeomgwan w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => (Eopmujiphaengsahang w c) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000822.A5.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Dokripginyeomgwan w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => (Jojiksahang w c) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000822.A5.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Dokripginyeomgwan w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => (Imjikwonsahang w c) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000822.A5.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Dokripginyeomgwan w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => (Isahoeunyeongsahang w c) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L000822.A5.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Dokripginyeomgwan w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => (Jasanhoegyesahang w c) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L000822.A5.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Dokripginyeomgwan w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => (Jeonggwanbyeongyeongsahang w c) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L000822.A5.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Dokripginyeomgwan w x)
    cond := fun w (x, c) => (Jeonggwanpohamsahang w c x)
    act := fun w (x, c) => (Gonggosahang w c) }

def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000822.A5.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Dokripginyeomgwan w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Jeonggwanbyeongyeonginga1 w z) ∧ Sym.Actor w z x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Inga w e) ∧ Sym.Recipient w e x ∧ Sym.Actor w e y ∧ (Gukgabohunbujanggwan w y) ∧ Sym.Object w e x)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000822.A6.P1.I1"
    kind := .power
    subject := fun w (x, i) => (Dokripginyeomgwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jaryosujipbojongwanri w x i) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000822.A6.P1.I2"
    kind := .power
    subject := fun w (x, i) => (Dokripginyeomgwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jaryojosayeongu w x i) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000822.A6.P1.I3"
    kind := .power
    subject := fun w (x, y) => (Dokripginyeomgwan w x)
    cond := fun w (x, y) => (Gukmin w y)
    act := fun w (x, y) => (Gukmingyoyuk w x y) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000822.A6.P1.I4"
    kind := .power
    subject := fun w (x, i) => (Dokripginyeomgwan w x)
    cond := fun w (x, i) => (Jaryo w i)
    act := fun w (x, i) => (Hongboganhaeng w x i) }

def A6.N5 : NormB (Entity) :=
  { src := "L000822.A6.P1.I5"
    kind := .power
    subject := fun w x => (Dokripginyeomgwan w x)
    cond := fun w x => True
    act := fun w x => (Siseolgwanrihwakchung w x x) }

def A6.N6 : NormB (Entity) :=
  { src := "L000822.A6.P1.I6"
    kind := .power
    subject := fun w x => (Dokripginyeomgwan w x)
    cond := fun w x => True
    act := fun w x => (Unyeongjaewonjodalsaeop w x x) }

def A6.N7 : NormB (Entity) :=
  { src := "L000822.A6.P1.I7"
    kind := .power
    subject := fun w x => (Dokripginyeomgwan w x)
    cond := fun w x => (∃ g : Entity, (((Gukga w g) ∨ (Jibangjachidanche w g) ∨ (Gigwan w g)) ∧ (Witak w g x)))
    act := fun w x => (Witaksaeop w x x) }

def A6.N8 : NormB (Entity) :=
  { src := "L000822.A6.P1.I8"
    kind := .power
    subject := fun w x => (Dokripginyeomgwan w x)
    cond := fun w x => True
    act := fun w x => (Busueopmu w x x) }

def A8.N1 : NormB (Entity) :=
  { src := "L000822.A8"
    kind := .constitutive
    subject := fun w x => (Gwanjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 3 })) ∧ (Imgi w x auto1))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000822.A8"
    kind := .permission
    subject := fun w (x, y) => ((Isa1 w x) ∨ (Gamsa1 w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 2 })) ∧ (Imgi w x auto2))) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 1 })) ∧ (Yeonimganeung w x auto3))))
    exempt := fun w (x, y) => ((QJikwi (.ref "L000822.A7") w x) ∧ (Isa1 w x)) }

def A9.N1 : NormB (Entity) :=
  { src := "L000822.A9.P1"
    kind := .power
    subject := fun w x => (Gwanjang w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Dokripginyeomgwan w b) ∧ (Daepyo w x b))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000822.A9.P1"
    kind := .power
    subject := fun w (x, w') => (Gwanjang w x)
    cond := fun w (x, w') => (Dokripginyeomgwan w w')
    act := fun w (x, w') => (Chonggwal w x w') }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000822.A9.P2"
    kind := .constitutive
    subject := fun w (x, y, k) => (Jeonggwanjeongimwon w x)
    cond := fun w (x, y, k) => ((Sym.evaluative2 "부득이한 사유" "L000822.A9.P2" w k y) ∧ (Gwanjang w y))
    act := fun w (x, y, k) => (Jikmudaehaeng w x k y) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000822.A9.P3"
    kind := .power
    subject := fun w (x, m, p) => (Isa1 w x)
    cond := fun w (x, m, p) => ((Isahoe1 w m) ∧ (Buchyeojinsahang w m p))
    act := fun w (x, m, p) => ((Chulseok w x m) ∧ (Simui w x p)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000822.A9.P4"
    kind := .declaration
    subject := fun w (x, s) => (Gamsa1 w x)
    cond := fun w (x, s) => (Eopmuhoegyesahang w s)
    act := fun w (x, s) => (Gamsahada w x s) }

def A10.N1 : NormB (Entity) :=
  { src := "L000822.A10.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => (Imwongyeolgyeok w x)
    act := fun w x => ¬ (Imwon w x) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000822.A10.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Imwon w x) ∧ ((Imwongyeolgyeok w x) ∨ (Immyeongdangsigyeolgyeok w x)))
    act := fun w (x, e) => (Imwontoejik w e x) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000822.A10.P3"
    kind := .constitutive
    subject := fun w (a, x) => (Saram w x)
    cond := fun w (a, x) => (∃ e : Entity, ((Imwontoejik w e x) ∧ (Toejikjeonhaengwi w a x)))
    act := fun w (a, x) => (Hyoryeokyuji w a) }

def A11.N1 : NormB (Entity) :=
  { src := "L000822.A11.P1"
    kind := .constitutive
    subject := fun w x => (Dokripginyeomgwan w x)
    cond := fun w x => True
    act := fun w x => (Isahoeseolchi w x) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000822.A11.P2"
    kind := .declaration
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => (Isahoeguseong w x y)
    act := fun w (x, y) => True }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000822.A11.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Isahoe1 w x)
    cond := fun w (x, y) => ((Uijang w y) ∧ (Gwanjang w y))
    act := fun w (x, y) => True }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000822.A11.P3"
    kind := .constitutive
    subject := fun w (x, y, z) => (Isahoe1 w x)
    cond := fun w (x, y, z) => ((Uijang w y) ∧ (OT.evaluative "부득이한 사유" "L000822.A9.P2" w y))
    act := fun w (x, y, z) => (∃ z : Entity, ((Isa1 w z) ∧ (Jikmudaehaeng2 w z y))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000822.A11.P4"
    kind := .declaration
    subject := fun w (x, e) => (Uijang w x)
    cond := fun w (x, e) => ((Jaejeokisa w x x) ∧ (Jaejeokisa w x x))
    act := fun w (x, e) => (∃ e : Entity, (Sojip w x e)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L000822.A11.P4"
    kind := .power
    subject := fun w (x, e) => (Uijang w x)
    cond := fun w (x, e) => (∃ e : Entity, (Sojip w x e))
    act := fun w (x, e) => (Jujae w x e) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L000822.A11.P5"
    kind := .power
    subject := fun w (x, e) => (Isahoe1 w x)
    cond := fun w (x, e) => (Jaejeokgwaban w e)
    act := fun w (x, e) => (Uigyeol w x e) }

def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000822.A11.P6"
    kind := .permission
    subject := fun w (x, y, e) => (Gamsa1 w x)
    cond := fun w (x, y, e) => (Chulseok w x y)
    act := fun w (x, y, e) => (Jinsul w x e) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000822.A12.P1"
    kind := .constitutive
    subject := fun w (e, b) => (Dokripginyeomgwan w b)
    cond := fun w (e, b) => (Dokripginyeomgwaneopmu w e)
    act := fun w (e, b) => (∃ e : Entity, ((Samucheoseolchi w e b) ∧ Sym.Object w e e)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000822.A12.P2"
    kind := .declaration
    subject := fun w (x, e) => (Samucheosahang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Jeonggwanjeongham w e x) ∧ (∃ auto4 : Entity, ((Jeonggwan1 w auto4) ∧ Sym.Actor w e auto4)))) }

def A12_2.N1 : NormB (Entity) :=
  { src := "L000822.A12_2.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Yeonguso w x) ∧ Sym.Object w e x)) }

def A12_2.N2 : NormB (Entity) :=
  { src := "L000822.A12_2.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yeongusosahang w x)
    act := fun w x => (∃ auto5 : Entity, ((Jeonggwan1 w auto5) ∧ (Jeonggwanjeongham w x auto5))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000822.A13.P1"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Dokripginyeomgwan w c) ∧ (Eopmusuhaenggyeongbi w c) ∧ (OT.evaluative "예산의 범위에서" "L000822.A13.P1" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gyeongbibojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000822.A13.P2"
    kind := .permission
    subject := fun w (x, c, r) => ((Gaein w x) ∨ (Beopin w x) ∨ (Danche w x))
    cond := fun w (x, c, r) => ((Dokripginyeomgwan w c) ∧ (Eopmusuhaengjiwon w r) ∧ (Jaesan w r))
    act := fun w (x, c, r) => (∃ e : Entity, ((Chulyeongibu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e r)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000822.A14"
    kind := .power
    subject := fun w (x, i, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e, c) => ((Dokripginyeomgwansiseol w i) ∧ (OT.evaluative "필요한 경우에는" "L000822.A14" w e))
    act := fun w (x, i, e, c) => ((∃ c : Entity, ((Jaesan w c) ∧ (Musangyangyeo w e x c))) ∨ (∃ c : Entity, ((Jaesan w c) ∧ (Musangdaebu w e x c))) ∨ (∃ c : Entity, ((Jaesangwanri w c e) ∧ (Musangwitak w e x c))))
    exempt := fun w (x, i, e, c) => False
    alt := fun w (x, i, e, c) => False }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000822.A15.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Dokripginyeomgwan w x)
    cond := fun w (x, e) => (Gwanramryo w e)
    act := fun w (x, e) => (Muryo w e e) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000822.A15.P2"
    kind := .permission
    subject := fun w (x, c) => (Dokripginyeomgwan w x)
    cond := fun w (x, c) => (Iyongryo1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Iyongryobatgi w e x) ∧ Sym.Content w e c)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000822.A16"
    kind := .declaration
    subject := fun w (x, y) => (Dokripginyeomgwanhoegyeyeondo w x)
    cond := fun w (x, y) => (Jeongbuhoegyeyeondo w y)
    act := fun w (x, y) => (Hoegyeyeondottareum w x y) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000822.A17"
    kind := .obligation
    subject := fun w (x, e) => (Dokripginyeomgwan w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Janggichaip w e x) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ y e2 : Entity, ((Gukgabohunbujanggwan w y) ∧ (Seungin w e2 y e) ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 e)) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000822.A19.P1"
    kind := .obligation
    subject := fun w (x, y) => (Dokripginyeomgwan w x)
    cond := fun w (x, y) => (Hoegyeyeondojongryo w y)
    act := fun w (x, y) => (∃ e z : Entity, ((Gyeolsanseojakseong w x y) ∧ (Sym.timely "지체 없이" "L000822.A19.P1" w e y) ∧ Sym.Actor w e x)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000822.A19.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Dokripginyeomgwan w x)
    cond := fun w (x, y, z) => (Gyeolsanseojakseong w x y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Hoegyegamsainseonjeong w e z) ∧ Sym.Actor w e x ∧ (Gamsawongyuchikjeongham w e z) ∧ ((Gonginhoegyesa w z) ∨ (Hoegyebeopin w z)) ∧ (∃ e2 : Entity, ((Hoegyegamsa w e2 y) ∧ Sym.Actor w e2 x)))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000822.A19.P2.I1"
    kind := .obligation
    subject := fun w (x, y, z) => (Dokripginyeomgwan w x)
    cond := fun w (x, y, z) => ((Gyeolsanseo w y) ∧ (Hoegyeyeondo w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gyeolsanseocheombuseoryu w e y) ∧ Sym.Actor w e x ∧ (Sym.timely "매 회계연도 종료 후 2개월 이내에" "L000822.A19.P2" w e y) ∧ (Jaemujepyobusokseoryu w z y) ∧ (Gamsauigyeonseo w z))) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L000822.A19.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Dokripginyeomgwan w x)
    cond := fun w (x, y) => ((Gyeolsanseo w y) ∧ (Gyeolsanmyeonghwakseoryu w x) ∧ (OT.evaluative "필요한 경우에는" "L000822.A14" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gyeolsanseocheombuseoryu w e y) ∧ Sym.Actor w e x ∧ (Sym.timely "매 회계연도 종료 후 2개월 이내에" "L000822.A19.P2" w e y))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000822.A20.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Dokripginyeomgwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryoyeolramboksadaeyeowitakjeonsi w c y))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000822.A20.P2"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongbateunja w x)
    cond := fun w (x, e) => (∃ e0 y : Entity, ((Yocheong1 w e0) ∧ (∃ auto6 : Entity, ((Dokripginyeomgwan w auto6) ∧ Sym.Actor w e0 auto6)) ∧ Sym.Recipient w e0 x))
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L000822.A20.P2" w x) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000822.A21.P1"
    kind := .declaration
    subject := fun w (x, u) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, u) => (Eopmu w u)
    act := fun w (x, u) => (∀ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000822.A21.P2"
    kind := .permission
    subject := fun w (x, y, m) => (Gukgabohunbujanggwan w x)
    cond := fun w (x, y, m) => ((Dokripginyeomgwan w y) ∧ (Jangbuseoryumulgeon w m))
    act := fun w (x, y, m) => (∃ e : Entity, ((Geomsayogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m)) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000822.A21_2"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e) => ((Jubyeonjiyeok w i) ∧ (Joryebeomwi w i) ∧ (Geonchukheogasincheong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ c : Entity, ((Jubyeongyeonggwanbojonjochi w c i) ∧ Sym.Actor w c x ∧ (Sym.evaluative2 "적절한 조치" "L000822.A21_2" w c i))) }

def A22.N1 : NormB (Entity) :=
  { src := "L000822.A22"
    kind := .permission
    subject := fun w r => True
    cond := fun w r => ((Jaedanbeopingyujeong w r) ∧ ¬ (Ibeopjeongham w r) ∧ ¬ (Gonggonggigwanbeopjeongham w r))
    act := fun w r => (∃ auto7 : Entity, ((Dokripginyeomgwan w auto7) ∧ (Junyongjeokyong w r auto7))) }

end Lawlean.Sym.L000822
