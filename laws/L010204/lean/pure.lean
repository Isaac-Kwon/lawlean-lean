-- law: 동북아역사재단 설립ㆍ운영에 관한 법률 | 법령ID: 010204 | MST: 230371
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010204
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Gonginhoegyesa : World → Entity → Prop
opaque Gwangyebucheoui : World → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Musangdaebu1 : World → Entity → Prop
opaque Musangsayongsuik1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bogogyeongro2 : World → Entity → Entity → Prop
opaque Saeopyeondobyeolsaeopgyehoekseo : World → Entity → Prop
opaque Saeopyeondobyeolseipsechulgyeolsanseo : World → Entity → Prop
opaque Sosokjikwon : World → Entity → Entity → Prop
opaque Soyo : World → Entity → Entity → Prop
opaque Algedoem : World → Entity → Entity → Prop
opaque Eopmu : World → Entity → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Immyeon1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jeongbogongyu1 : World → Entity → Prop
opaque Jeongbuchulyeongeumdeung : World → Entity → Prop
opaque Jegongdoenjaryo : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Haengjeongjaejeongjiwon1 : World → Entity → Prop
opaque Hyeopryeoksaeop1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque Jaedanseolrip : World → Entity → Entity → Prop

opaque Yeoksajeongrip : World → Entity → Entity → Prop

opaque Pyeonghwabeonyeonggiban : World → Entity → Entity → Prop

opaque Dongbukayeoksajaedan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeonggwangijae : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Prop

opaque Gyoyukbujanggwaninga : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Entity → Prop

opaque Gyoyukbujanggwanseungin : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Yugwanyeongugigwan : World → Entity → Prop

opaque Yeonguseonggwajeongbo : World → Entity → Prop

opaque Jeongbogongyu : World → Entity → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Hyeopryeoksaeop : World → Entity → Entity → Prop

opaque Jeongbogongyusihaeng : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Gongmuwongyeolgyeok : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Bunjang : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Gamsahada : World → Entity → Entity → Prop

opaque Jaedanjikmusuhaengbulneung : World → Entity → Prop

opaque Jaedanisajang : World → Entity → Prop

opaque Jaedansanggeunisa : World → Entity → Prop

opaque Jaedansosokjikwon : World → Entity → Prop

opaque Jaedangamsa : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L010204.A9.P2", instrument := "정관", what := "상근이사의 사무분장 및 직무대행 순위를 정관으로 정함" }

opaque Yeongrieopmu : World → Entity → Entity → Prop

opaque Jikmuoe : World → Entity → Entity → Prop

opaque Jaedanimjikwon : World → Entity → Prop

opaque Bisanggeunisa : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Entity → Prop

opaque Isajangheoga : World → Entity → Entity → Prop

opaque Dareunjikmu : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Entity → Prop

opaque Isahoedugi : World → Entity → Entity → Prop

opaque Isahoeguseong : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Isahoesojip : World → Entity → Entity → Prop

opaque Isahoeuijang : World → Entity → Entity → Prop

opaque Jaejeokisagwaban : World → Entity → Prop

opaque Chulseokisagwaban : World → Entity → Prop

opaque Gamsachulseok : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jaedan : World → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Chulyeongeumdeung : World → Entity → Prop

opaque Gyobusayongsahang : World → Entity → Prop
def Gyobusayongsahang.delegated : Delegated Unit :=
  { src := "L010204", instrument := "대통령령", what := "출연금 등의 교부ㆍ사용 등에 관하여 필요한 사항" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Musangsayongsuik : World → Entity → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Hoegyeyeondottareum : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Seipsechulgyeolsanseo : World → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Saeopsiljeok : World → Entity → Prop

opaque Gonginhoegyesagamsa : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L010204.A17.P1", instrument := "대통령령", what := "제출 방법 및 절차" }

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Pagyeonyocheongbateum : World → Entity → Entity → Prop

opaque Pagyeonin : World → Entity → Prop

opaque Buliikdaeu : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Prop

opaque Yeongumokjeokoe : World → Entity → Prop

opaque Dongbukayeoksamunjesaan : World → Entity → Prop

opaque Bogogyeongro : World → Entity → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jidogamdok : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Gwangyebucheojang : World → Entity → Prop

opaque Jaedaneopmu : World → Entity → Entity → Prop

opaque Seoryumulpum : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Pilyohanjochi : World → Entity → Entity → Prop

opaque Oegyobusogwan : World → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Jaedanimwonjikwon : World → Entity → Prop

opaque Jaedanbimil : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Jikmuoesayong : World → Entity → Entity → Prop

opaque Jaedanpagyeon : World → Entity → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jaedanbeopingyujeongjunyong : World → Entity → Prop

opaque Bonbeopgyujeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hyeongbeophyeongjiphaengdaesang : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Bimilnuseolwiban : World → Entity → Prop

opaque Jaedanimjikwonpagyeonin : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsageobu : World → Entity → Entity → Prop

opaque Heowijaryojechul : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwajingsubangbeop : World → Entity → Prop
def Gwataeryobugwajingsubangbeop.delegated : Delegated Unit :=
  { src := "L010204.A26.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

def Gukminanim : World → Entity → Prop :=
  fun w x => ¬ (Gukmin w x)

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L010204.A1"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, ((Dongbukayeoksajaedan w y) ∧ (Jaedanseolrip w e y))) }

def A2.N1 : NormB (Entity) :=
  { src := "L010204.A2"
    kind := .constitutive
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010204.A4.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Jaedan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwangijae w c x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010204.A4.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Jaedan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwangijae w c x) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010204.A4.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Jaedan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwangijae w c x) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010204.A4.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Jaedan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwangijae w c x) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010204.A4.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Jaedan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwangijae w c x) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010204.A4.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Jaedan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwangijae w c x) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L010204.A4.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Jaedan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwangijae w c x) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L010204.A4.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Jaedan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwangijae w c x) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L010204.A4.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Jaedan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwangijae w c x) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L010204.A4.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Jaedan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwangijae w c x) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L010204.A4.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Jaedan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jeonggwangijae w c x) }

def A4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010204.A4.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Jaedan w x)
    cond := fun w (x, a, e) => ((Jeonggwanbyeongyeong w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e) => (∃ e : Entity, (Gyoyukbujanggwaninga w e a)) }

def A5.N1 : NormB (Entity) :=
  { src := "L010204.A5.P1"
    kind := .declaration
    subject := fun w x => (Jaedan w x)
    cond := fun w x => (OT.evaluative "제1조의 목적을 달성하기 위하여" "L010204.A5.P1" w x)
    act := fun w x => (∃ c : Entity, (Saeop w x c)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010204.A5.P2"
    kind := .permission
    subject := fun w (x, c, e) => (Jaedan w x)
    cond := fun w (x, c, e) => ((OT.evaluative "제1조의 목적을 달성하기 위하여" "L010204.A5.P1" w x) ∧ ¬ (Saeop w x c) ∧ (Gyoyukbujanggwanseungin w e x) ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (Suiksaeop w c x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010204.A6.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jaedan w x)
    cond := fun w (x, i) => (∃ m : Entity, ((Yeonguseonggwajeongbo w i) ∧ (Mokjeokdalseong w x m)))
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbogongyu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, ((Yugwanyeongugigwan w y) ∧ Sym.Recipient w e y)))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010204.A6.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jaedan w x)
    cond := fun w (x, y, e) => (∃ m : Entity, ((Mokjeokdalseong w x m) ∧ (Yugwanyeongugigwan w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopryeoksaeop1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010204.A6.P3"
    kind := .permission
    subject := fun w (z, x, e) => (Gyoyukbujanggwan w z)
    cond := fun w (z, x, e) => ((Jeongbogongyusihaeng w x) ∧ (Jaedan w x))
    act := fun w (z, x, e) => (∃ e : Entity, ((Haengjeongjaejeongjiwon1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x)) }

def A8.N1 : NormB (Entity) :=
  { src := "L010204.A8"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (Gyeolgyeoksayuhaedang w x)
    act := fun w x => (∃ e : Entity, ((Imwon w e) ∨ (Jikwon w e))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010204.A9.P1"
    kind := .power
    subject := fun w (x, y) => (Jaedanisajang w x)
    cond := fun w (x, y) => (Jaedan w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010204.A9.P1"
    kind := .power
    subject := fun w (x, y) => (Jaedanisajang w x)
    cond := fun w (x, y) => (Jaedan w y)
    act := fun w (x, y) => (Chonggwal w x y) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010204.A9.P1"
    kind := .declaration
    subject := fun w (x, y) => (Jaedanisajang w x)
    cond := fun w (x, y) => (Jaedansosokjikwon w y)
    act := fun w (x, y) => (Jihwigamdok w x y) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010204.A9.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jaedansanggeunisa w x)
    cond := fun w (x, y) => ((Jeonggwanjeongham w x) ∧ (Jaedan w y))
    act := fun w (x, y) => (Bunjang w x y) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010204.A9.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jaedansanggeunisa w x)
    cond := fun w (x, y) => ((Jaedanisajang w y) ∧ (Jaedanjikmusuhaengbulneung w y) ∧ (Jeonggwanjeongham w x))
    act := fun w (x, y) => (Daehaeng w x y) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L010204.A9.P3"
    kind := .declaration
    subject := fun w (x, y) => (Jaedangamsa w x)
    cond := fun w (x, y) => (Jaedan w y)
    act := fun w (x, y) => (Gamsahada w x y) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010204.A10.P1"
    kind := .prohibition
    subject := fun w (x, e, c, k) => ((Jaedanimjikwon w x) ∧ ¬ (Bisanggeunisa w x))
    cond := fun w (x, e, c, k) => ((Jikmuoe w c x) ∧ (Yeongrieopmu w c k))
    act := fun w (x, e, c, k) => ¬ (∃ e : Entity, ((Jongsa w e x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010204.A10.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => ((Jaedanimjikwon w x) ∧ ¬ (Bisanggeunisa w x))
    cond := fun w (x, e, c) => (Dareunjikmu w c x)
    act := fun w (x, e, c) => ¬ (∃ e : Entity, ((Gyeomjik w e x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ¬ (Isajangheoga w e x)))
    exempt := fun w (x, e, c) => (∃ e : Entity, (Isajangheoga w e x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010204.A11.P1"
    kind := .constitutive
    subject := fun w (x, b) => (Jaedan w x)
    cond := fun w (x, b) => ((Jaedan w x) ∧ (Eopmu w x b))
    act := fun w (x, b) => (∃ b : Entity, (Isahoedugi w x b)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010204.A11.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => ((Isajang w x) ∧ (Isahoe1 w y))
    act := fun w (x, y) => ((Isahoesojip w x y) ∧ (Isahoeuijang w x y)) }

def A11.N4 : NormB (Entity) :=
  { src := "L010204.A11.P4"
    kind := .power
    subject := fun w y => (Isahoe1 w y)
    cond := fun w y => (Isahoe1 w y)
    act := fun w y => ((Jaejeokisagwaban w y) ∧ (Chulseokisagwaban w y)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010204.A11.P5"
    kind := .permission
    subject := fun w (x, y) => (Gamsa1 w x)
    cond := fun w (x, y) => ((Gamsa1 w x) ∧ (Isahoe1 w y))
    act := fun w (x, y) => ((Gamsachulseok w x y) ∧ (Uigyeonjinsul w x y)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010204.A12"
    kind := .declaration
    subject := fun w (x, y) => ((Isajang w x) ∧ (Jaedan w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Immyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonggwan w e y))) }

def A13.N1 : NormB (Entity) :=
  { src := "L010204.A13"
    kind := .declaration
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Jaewon w c x) → ((Jeongbuchulyeongeumdeung w c) ∨ (Suipgeum w c)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010204.A14.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Jeongbu w x)
    cond := fun w (x, y, z) => ((Jaedan w y) ∧ (Gyeongbi w z) ∧ (Jageum w z) ∧ (Soyo w z y))
    act := fun w (x, y, z) => ((Chulyeon w x z) ∨ (Bojo w x z))
    exempt := fun w (x, y, z) => False }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010204.A15"
    kind := .permission
    subject := fun w (x, c, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, e) => ((OT.evaluative "필요하다고 인정하는" "L010204.A15" w x) ∧ ((Gukyujaesan w c) ∨ (Gongyujaesan w c)))
    act := fun w (x, c, e) => (∃ e : Entity, (((Musangdaebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ ((Musangsayongsuik1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    exempt := fun w (x, c, e) => False }

def A16.N1 : NormB (Entity) :=
  { src := "L010204.A16"
    kind := .declaration
    subject := fun w x => (Jaedan w x)
    cond := fun w x => (Saeopyeondo w x)
    act := fun w x => (∃ g : Entity, ((Jeongbu w g) ∧ (Hoegyeyeondo w g) ∧ (Hoegyeyeondottareum w x g))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010204.A17.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jaedan w x)
    cond := fun w (x, i, k) => ((Saeopyeondobyeolsaeopgyehoekseo w i) ∧ (Daetongryeongryeongwiim w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gyoyukbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e i)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010204.A17.P1.I2"
    kind := .obligation
    subject := fun w (x, j, k) => (Jaedan w x)
    cond := fun w (x, j, k) => ((Saeopyeondobyeolseipsechulgyeolsanseo w j) ∧ (Saeopsiljeok w k) ∧ (∃ auto2 : Entity, ((Gyoyukbujanggwan w auto2) ∧ (∃ auto3 : Entity, ((Gonginhoegyesa w auto3) ∧ (Jijeong w auto2 auto3))))) ∧ (∃ auto4 : Entity, ((Gonginhoegyesa w auto4) ∧ (Gonginhoegyesagamsa w auto4 j))))
    act := fun w (x, j, k) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gyoyukbujanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e j)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010204.A17.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Jaedan w x)
    cond := fun w (x, i, c) => ((OT.evaluative "중요한 내용" "L010204.A17.P2" w c) ∧ (Byeongyeong w x c) ∧ (Saeopgyehoekseo w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gyoyukbujanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e i ∧ Sym.Object w e c)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010204.A18.P1"
    kind := .permission
    subject := fun w (x, e) => (Jaedan w x)
    cond := fun w (x, e) => ((OT.evaluative "그 목적달성을 위하여" "L010204.A18.P1" w x) ∧ (OT.evaluative "특히 필요한 때" "L010204.A18.P1" w x))
    act := fun w (x, e) => (∃ c : Entity, ((Pagyeonyocheong w e c) ∧ Sym.Actor w e x)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010204.A18.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gigwanjang w x)
    cond := fun w (x, y, e) => (∃ r : Entity, (Pagyeonyocheongbateum w x r))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Pagyeon w e2 c) ∧ Sym.Actor w e2 x ∧ (Hyeopui w e2 x) ∧ Sym.Object w e2 c ∧ (Sosokjikwon w y x))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010204.A19.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jaedan w x)
    cond := fun w (x, y, c) => (∃ b : Entity, ((Gyoyukbujanggwan w b) ∧ (OT.evaluative "사업수행에 필요한" "L010204.A19.P1" w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010204.A19.P2"
    kind := .permission
    subject := fun w (z, c) => (∃ b : Entity, ((Gwangyebucheoui w b) ∧ (Jang w z b)))
    cond := fun w (z, c) => True
    act := fun w (z, c) => (∃ i : Entity, (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e i ∧ Sym.Content w e c))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010204.A19.P3"
    kind := .prohibition
    subject := fun w (x, c, e) => (Jaedan w x)
    cond := fun w (x, c, e) => (∃ e1 : Entity, ((Jegongdoenjaryo w c) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Sayong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongumokjeokoe w e))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010204.A20"
    kind := .power
    subject := fun w (x, c, e) => (Isajang w x)
    cond := fun w (x, c, e) => (Dongbukayeoksamunjesaan w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ b : Entity, ((Gyoyukbujanggwan w b) ∧ (Bogogyeongro2 w e b) ∧ (∃ d : Entity, ((Oegyobujanggwan w d) ∧ (Bogogyeongro2 w e d) ∧ (∃ p : Entity, ((Daetongryeong w p) ∧ Sym.Recipient w e p)))))))) }

def A21.N1 : NormB (Entity) :=
  { src := "L010204.A21.P1"
    kind := .declaration
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jidogamdok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaedan w c)))
    exempt := fun w x => (∃ c : Entity, (Oegyobusogwan w c))
    alt := fun w x => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Oegyobujanggwan w auto7) ∧ Sym.Recipient w e auto7)))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010204.A21.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e, y) => ((Saeopsuhaeng w e x) ∧ (OT.evaluative "필요하다고 인정하는 때" "L010204.A21.P2" w e))
    act := fun w (x, e, y) => (∃ y : Entity, ((Gwangyebucheojang w y) ∧ (Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010204.A21.P3"
    kind := .permission
    subject := fun w (x, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, c) => ((Jaedan w c) ∧ (Jaedaneopmu w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaedaneopmu w c x))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010204.A21.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Gyoyukbujanggwan w x)
    cond := fun w (x, y, c) => ((Gongmuwon w y) ∧ (Seoryumulpum w c x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Geomsa w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010204.A22"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Jaedanimwonjikwon w x) ∨ (Jaedanpagyeon w x e))
    cond := fun w (x, c, e) => ((Jaedanbimil w c) ∧ (Algedoem w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Bimilnuseol w e x) ∧ Sym.Object w e c)) }

def A23.N1 : NormB (Entity) :=
  { src := "L010204.A23"
    kind := .declaration
    subject := fun w x => (Jaedan w x)
    cond := fun w x => ¬ (Bonbeopgyujeong w x)
    act := fun w x => (Jaedanbeopingyujeongjunyong w x) }

def A26.N2 : NormB (Entity) :=
  { src := "L010204.A26.P2"
    kind := .obligation
    subject := fun w x => (Gyoyukbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Gwataeryobugwajingsu w e x) ∧ Sym.Content w e c ∧ (Gwataeryo w c))) }

def A25.N1 : SanctionB :=
  { src := "L010204.A25", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Jaedanimjikwonpagyeonin w b))
    trigger := fun w x => (∃ e : Entity, (Bimilnuseolwiban w e))
    capOk := fun w x m => ((Jingyeok w x) → m ≤ 2) ∧ ((Beolgeum w x) → m ≤ 2000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A26.P1 : SanctionB :=
  { src := "L010204.A26.P1", sort := "과태료", imposer := "교육부장관", mandatory := true
    subject := fun w x => (∃ e : Entity, (∀ x : Entity, ((Geomsageobu w e x) ∨ (Heowijaryojechul w e x))))
    trigger := fun w x => (∃ e : Entity, ((Geomsageobu w e x) ∨ (Heowijaryojechul w e x)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

def A24 : Deeming :=
  { src := "L010204.A24"
    who := fun w x => (Jaedanimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010204
