-- law: 국군조직법 | 법령ID: 000953 | MST: 114744
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000953
open Lawlean Lawlean.Sym

opaque Gonggunbonbudugi : World → Entity → Prop
opaque Guseong : World → Entity → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Duda2 : World → Entity → Entity → Prop
opaque Dum2 : World → Entity → Entity → Prop
opaque Myeongbateum1 : World → Entity → Prop
opaque Myeongbateum3 : World → Entity → Entity → Entity → Prop
opaque Bokmu : World → Entity → Entity → Prop
opaque Seolchi : World → Entity → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Wiim3 : World → Entity → Entity → Entity → Prop
opaque Jaewiim : World → Entity → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Jojik : World → Entity → Prop
opaque Jihwigamdok3 : World → Entity → Entity → Entity → Prop
opaque Haegunbonbudugi : World → Entity → Prop

opaque Gukbangbu : World → Entity → Prop

opaque Jakjeonbudae : World → Entity → Prop

opaque Pilyogigwan : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000953.A2.P3", instrument := "대통령령", what := "합동부대와 그 밖에 필요한 기관을 두는 방식" }

opaque Juimmu : World → Entity → Entity → Prop

opaque Pyeonseong : World → Entity → Entity → Prop

opaque Gatchuda : World → Entity → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Entity → Prop

opaque Jisangjakjeon : World → Entity → Prop

opaque Haesangjakjeon : World → Entity → Prop

opaque Sangryukjakjeon : World → Entity → Prop

opaque Hanggongjakjeon : World → Entity → Prop

opaque Yukgun : World → Entity → Prop

opaque Haegun : World → Entity → Prop

opaque Haebyeongdae : World → Entity → Prop

opaque Gonggun : World → Entity → Prop

opaque Jangbi : World → Entity → Prop

opaque Gyoyukhunryeonmul : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gungisayong : World → Entity → Entity → Prop

opaque Gungi : World → Entity → Prop

opaque Gukgun : World → Entity → Prop

opaque Gungigyugyeoksahang : World → Entity → Prop
def Gungigyugyeoksahang.delegated : Delegated Unit :=
  { src := "L000953.A5.P2", instrument := "대통령령", what := "군기의 종류와 규격 및 그 밖에 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Tongsu : World → Entity → Entity → Prop

opaque Myeongbatda : World → Entity → Entity → Prop

opaque Gunsasahang : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Hapchamuijang : World → Entity → Prop

opaque Gakgunchongjang : World → Entity → Prop

opaque Hapdongchammobonbu : World → Entity → Prop

opaque Hapdongchammouijang : World → Entity → Prop

opaque Gukbangbujanggwan : World → Entity → Prop

opaque Gunryeong : World → Entity → Prop

opaque Gakgunjakjeonbudae : World → Entity → Prop

opaque Hapdongbudae : World → Entity → Prop

opaque Dokripjeontuyeodangeupisangbudae : World → Entity → Prop

opaque Juyogunsasahang : World → Entity → Entity → Prop

opaque Bojwa : World → Entity → Entity → Prop

opaque Jakjeonjihwigamdok : World → Entity → Entity → Prop

opaque Jihwigamdok : World → Entity → Entity → Prop

opaque Sajeonseungin : World → Entity → Entity → Prop

opaque Jakjeonjihwigamdokgwonbeomwi : World → Entity → Prop
def Jakjeonjihwigamdokgwonbeomwi.delegated : Delegated Unit :=
  { src := "L000953.A9.P3", instrument := "대통령령", what := "전투를 주임무로 하는 각군의 작전부대 및 합동부대의 범위와 작전지휘ㆍ감독권의 범위" }

opaque Yukgunchammochongjang : World → Entity → Prop

opaque Haegunchammochongjang : World → Entity → Prop

opaque Gonggunchammochongjang : World → Entity → Prop

opaque Gakgunchammochongjang : World → Entity → Prop

opaque Haebyeongdaesaryeonggwan : World → Entity → Prop

opaque Myeongbateum : World → Entity → Entity → Prop

opaque Jeontujuimmujakjeonbudae : World → Entity → Prop

opaque Gakgun : World → Entity → Prop

opaque Dum : World → Entity → Entity → Entity → Prop

opaque Budaegigwanjang : World → Entity → Prop

opaque Sanggeupjihwija : World → Entity → Entity → Prop

opaque Sosoksogwan : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hapdongchammochajang : World → Entity → Prop

opaque Hapdongjakjeon : World → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Prop

opaque Jikjewiim : World → Entity → Prop
def Jikjewiim.delegated : Delegated Unit :=
  { src := "L000953.A12.P3", instrument := "대통령령", what := "합동참모본부의 직제" }

opaque Bojang : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Simuidaesangsahang : World → Entity → Prop

opaque Hapdongchammohoeui : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Haebyeongdaegwanryeonsahang : World → Entity → Prop

opaque Jakjeonbudaegwanryeonsahang : World → Entity → Prop

opaque Baeseok : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L000953.A13.P4", instrument := "국방부장관", what := "합동참모회의 운영에 필요한 사항" }

opaque Yukgunbonbudugi : World → Entity → Prop

opaque Gakgunbonbu : World → Entity → Prop

opaque Haebyeongdaesaryeongbu : World → Entity → Prop

opaque Chammochajang : World → Entity → Prop

opaque Busaryeonggwan : World → Entity → Prop

opaque Chammobuseo : World → Entity → Prop

opaque Chammochongjang : World → Entity → Prop

opaque Saryeonggwan : World → Entity → Prop

opaque Jikje : World → Entity → Prop
def Jikje.delegated : Delegated Unit :=
  { src := "L000953.A14.P5", instrument := "대통령령", what := "각군본부 및 해병대사령부의 직제와 그 밖에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Budaeseolchi : World → Entity → Prop

opaque Seolchigwonhan : World → Entity → Prop

opaque Seolchisahang : World → Entity → Prop
def Seolchisahang.delegated : Delegated Unit :=
  { src := "L000953.A15.P2", instrument := "대통령령", what := "제1항에 따른 부대와 기관의 설치에 필요한 사항" }

opaque Danwiihabudae : World → Entity → Prop
def Danwiihabudae.delegated : Delegated Unit :=
  { src := "L000953.A15.P2", instrument := "대통령령", what := "대통령령으로 정하는 단위 이하의 부대 또는 기관" }

opaque Gukbangbujanggwangwonhan : World → Entity → Prop

opaque Jaewiimgwonhan : World → Entity → Prop

opaque Haebyeongdaesahang : World → Entity → Prop

opaque Gunmuwon : World → Entity → Prop

opaque Gunmuwonjagyeok : World → Entity → Prop
def Gunmuwonjagyeok.delegated : Delegated Unit :=
  { src := "L000953.A16.P2", instrument := "법률", what := "군무원의 자격, 임면, 복무, 그 밖의 신분에 관한 사항" }

opaque Myeongryeong : World → Entity → Prop

opaque Jejeongmyeongryeong : World → Entity → Prop

opaque Gongpyo : World → Entity → Prop

def Gunin : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ s : Entity, (Bokmu w x s)))

def A2.N1 : NormB (Entity) :=
  { src := "L000953.A2.P1"
    kind := .declaration
    subject := fun w x => (Gukgun w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jojik w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Yukgun w auto1) ∧ Sym.Object w e auto1)) ∧ (∃ auto2 : Entity, ((Haegun w auto2) ∧ Sym.Object w e auto2)) ∧ (∃ auto3 : Entity, ((Gonggun w auto3) ∧ Sym.Object w e auto3)))) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000953.A2.P1"
    kind := .constitutive
    subject := fun w (x, h) => (Gukgun w x)
    cond := fun w (x, h) => (Haegun w h)
    act := fun w (x, h) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Haebyeongdae w auto4) ∧ Sym.Object w e auto4)) ∧ Sym.Content w e h)) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L000953.A2.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gukbangbu w x)
    cond := fun w (x, y) => (Jakjeonbudae w y)
    act := fun w (x, y) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Hapdongchammobonbu w auto5) ∧ Sym.Object w e auto5)) ∧ Sym.Content w e y)) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L000953.A2.P3"
    kind := .permission
    subject := fun w (x, i) => (Gukbangbujanggwan w x)
    cond := fun w (x, i) => ((OT.evaluative "군사상 필요할 때" "L000953.A2.P3" w x) ∧ (Daetongryeongryeongwiim w x) ∧ ((Hapdongbudae w i) ∨ (Pilyogigwan w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => False }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000953.A3.P1"
    kind := .declaration
    subject := fun w (x, c) => (Yukgun w x)
    cond := fun w (x, c) => (Jisangjakjeon w c)
    act := fun w (x, c) => ((Juimmu w x c) ∧ (Pyeonseong w x c) ∧ (∃ auto6 : Entity, ((Jangbi w auto6) ∧ (Gatchuda w x auto6))) ∧ (∃ auto7 : Entity, ((Gyoyukhunryeonmul w auto7) ∧ (Gyoyukhunryeon w x auto7)))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000953.A3.P2"
    kind := .declaration
    subject := fun w (x, c) => ((Haegun w x) ∨ (Haebyeongdae w x))
    cond := fun w (x, c) => ((Haesangjakjeon w c) ∨ (Sangryukjakjeon w c))
    act := fun w (x, c) => ((Juimmu w x c) ∧ (Pyeonseong w x c) ∧ (∃ auto8 : Entity, ((Jangbi w auto8) ∧ (Gatchuda w x auto8))) ∧ (∃ auto9 : Entity, ((Gyoyukhunryeonmul w auto9) ∧ (Gyoyukhunryeon w x auto9)))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000953.A3.P4"
    kind := .declaration
    subject := fun w (x, c) => (Gonggun w x)
    cond := fun w (x, c) => (Hanggongjakjeon w c)
    act := fun w (x, c) => ((Juimmu w x c) ∧ (Pyeonseong w x c) ∧ (∃ auto10 : Entity, ((Jangbi w auto10) ∧ (Gatchuda w x auto10))) ∧ (∃ auto11 : Entity, ((Gyoyukhunryeonmul w auto11) ∧ (Gyoyukhunryeon w x auto11)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000953.A5.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gukgun w x)
    cond := fun w (x, i) => (Gungi w i)
    act := fun w (x, i) => (Gungisayong w x i) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000953.A6"
    kind := .declaration
    subject := fun w (x, g) => (Daetongryeong w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (Tongsu w x g) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000953.A8"
    kind := .power
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ m : Entity, ((Daetongryeong w m) ∧ (Myeongbatda w x m) ∧ (∃ s : Entity, ((Gunsasahang w s) ∧ (Gwanjang w x s))))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000953.A8"
    kind := .power
    subject := fun w (x, y) => (Gukbangbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, (((Hapchamuijang w y) ∨ (Gakgunchongjang w y)) → (Jihwigamdok w x y))) }

def A9.N1 : NormB (Entity) :=
  { src := "L000953.A9.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ x : Entity, (Hapdongchammouijang w x)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000953.A9.P2"
    kind := .declaration
    subject := fun w (x, y) => (Hapdongchammouijang w x)
    cond := fun w (x, y) => (Gukbangbujanggwan w y)
    act := fun w (x, y) => ((Bojwa w x y) ∧ (Gunryeong w y)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000953.A9.P2"
    kind := .declaration
    subject := fun w (x, y) => (Hapdongchammouijang w x)
    cond := fun w (x, y) => ((Gakgunjakjeonbudae w y) ∧ (Myeongbateum1 w x))
    act := fun w (x, y) => (Jakjeonjihwigamdok w x y) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000953.A9.P2"
    kind := .declaration
    subject := fun w (x, y) => (Hapdongchammouijang w x)
    cond := fun w (x, y) => (Hapdongbudae w y)
    act := fun w (x, y) => (Jihwigamdok w x y)
    exempt := fun w (x, y) => (∃ e c : Entity, ((Juyogunsasahang w c y) ∧ (Dokripjeontuyeodangeupisangbudae w y) ∧ (Sajeonseungin w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000953.A10.P1"
    kind := .constitutive
    subject := fun w (e, y) => True
    cond := fun w (e, y) => True
    act := fun w (e, y) => (∃ e : Entity, ((∃ auto12 : Entity, ((Yukgun w auto12) ∧ (Dum w e y auto12))) ∧ (Yukgunchammochongjang w y) ∧ Sym.Actor w e y ∧ Sym.Object w e y)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000953.A10.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gakgunchammochongjang w x)
    cond := fun w (x, y, e) => ((Myeongbateum w x y) ∧ (Gukbangbujanggwan w y))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Jihwigamdok3 w e x z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Myeongbateum w x y)))
    exempt := fun w (x, y, e) => (∃ z : Entity, ((Jeontujuimmujakjeonbudae w z) ∧ (Jakjeonjihwigamdok w x z))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000953.A10.P3"
    kind := .constitutive
    subject := fun w (e, y) => True
    cond := fun w (e, y) => True
    act := fun w (e, y) => (∃ e y : Entity, ((∃ auto13 : Entity, ((Haebyeongdae w auto13) ∧ (Dum w e y auto13))) ∧ (Haebyeongdaesaryeonggwan w y) ∧ Sym.Actor w e y ∧ Sym.Object w e y)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000953.A10.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Haebyeongdaesaryeonggwan w x)
    cond := fun w (x, y, e) => ((Myeongbateum w x y) ∧ (Haegunchammochongjang w y))
    act := fun w (x, y, e) => (∃ e z : Entity, ((Jihwigamdok3 w e x z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Myeongbateum w x y) ∧ (Haebyeongdae w z))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000953.A11"
    kind := .declaration
    subject := fun w (x, y, e) => (Budaegigwanjang w x)
    cond := fun w (x, y, e) => ((Sanggeupjihwija w y x) ∧ (Myeongbateum3 w e x y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ f : Entity, ((Jihwigamdok3 w f x z) ∧ (Sosoksogwan w z x)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000953.A12.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Hapdongchammobonbu w x)
    cond := fun w (x, y) => (Hapdongchammouijang w y)
    act := fun w (x, y) => (∃ z : Entity, ((Hapdongchammochajang w z) ∧ (Chammobuseo w z) ∧ (Duda2 w x z))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000953.A12.P2"
    kind := .declaration
    subject := fun w (x, y) => (Hapdongchammochajang w x)
    cond := fun w (x, y) => (Hapdongchammouijang w y)
    act := fun w (x, y) => (Bojwa w x y) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000953.A12.P2"
    kind := .constitutive
    subject := fun w (x, y, u) => (Hapdongchammochajang w x)
    cond := fun w (x, y, u) => ((Hapdongchammouijang w y) ∧ (Jikmusuhaengbulneung w y) ∧ (OT.evaluative "부득이한 사유" "L000953.A12" w u))
    act := fun w (x, y, u) => (Daehaeng w x y) }

def A12.N4 : NormB (Entity) :=
  { src := "L000953.A12.P3"
    kind := .obligation
    subject := fun w x => (Jikje w x)
    cond := fun w x => (Jikjewiim w x)
    act := fun w x => (∃ auto14 : Entity, ((Hapdongjakjeon w auto14) ∧ (Bojang w x auto14))) }

def A13.N1 : NormB (Entity) :=
  { src := "L000953.A13.P1"
    kind := .declaration
    subject := fun w x => (Gukbangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Bojwa w e x)) }

def A13.N2 : NormB (Entity) :=
  { src := "L000953.A13.P1"
    kind := .constitutive
    subject := fun w x => (Hapdongchammobonbu w x)
    cond := fun w x => (Simuidaesangsahang w x)
    act := fun w x => (∃ m : Entity, ((Hapdongchammohoeui w m) ∧ (Dum2 w x m))) }

def A13.N3 : NormB (Entity) :=
  { src := "L000953.A13.P2"
    kind := .declaration
    subject := fun w m => (Hapdongchammohoeui w m)
    cond := fun w m => True
    act := fun w m => (∃ c : Entity, (Guseong w m c)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000953.A13.P2"
    kind := .constitutive
    subject := fun w (m, y) => (Hapdongchammohoeui w m)
    cond := fun w (m, y) => ¬ (Haebyeongdaegwanryeonsahang w m)
    act := fun w (m, y) => (∃ y : Entity, (Uijang w m y))
    exempt := fun w (m, y) => (Haebyeongdaegwanryeonsahang w m) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000953.A13.P3"
    kind := .permission
    subject := fun w (m, x, k) => (Hapdongchammohoeui w m)
    cond := fun w (m, x, k) => (Jakjeonbudaegwanryeonsahang w k)
    act := fun w (m, x, k) => (Baeseok w m x) }

def A13.N6 : NormB (Entity) :=
  { src := "L000953.A13.P4"
    kind := .declaration
    subject := fun w m => (Hapdongchammohoeui w m)
    cond := fun w m => True
    act := fun w m => (∃ e : Entity, (Unyeongsahang w e)) }

def A14.N1 : NormB (Entity) :=
  { src := "L000953.A14.P1"
    kind := .constitutive
    subject := fun w x => (Gukgun w x)
    cond := fun w x => True
    act := fun w x => (∃ a b : Entity, ((Yukgunbonbudugi w a) ∧ (Haegunbonbudugi w b) ∧ (Gonggunbonbudugi w a))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000953.A14.P2"
    kind := .constitutive
    subject := fun w (x, j) => (Gakgunbonbu w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => (∃ c : Entity, ((Chammochajang w c) ∧ (Chammobuseo w j) ∧ (Sosok w c x))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000953.A14.P3"
    kind := .declaration
    subject := fun w (c, x) => (Chammochajang w c)
    cond := fun w (c, x) => (Gakgunbonbu w x)
    act := fun w (c, x) => ((Bojwa w c x) ∧ (Chammochongjang w x)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000953.A14.P3"
    kind := .constitutive
    subject := fun w (c, x, s) => (Chammochajang w c)
    cond := fun w (c, x, s) => ((Chammochongjang w x) ∧ (Sym.evaluative2 "부득이한 사유" "L000953.A14.P3" w s x))
    act := fun w (c, x, s) => (Daehaeng w c x) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000953.A15.P1"
    kind := .permission
    subject := fun w (x, i) => (Seolchigwonhan w x)
    cond := fun w (x, i) => ((Budaeseolchi w i) ∧ (Sosok w i x))
    act := fun w (x, i) => (Seolchi w x i) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000953.A15.P2"
    kind := .power
    subject := fun w (x, i) => (Gukbangbujanggwangwonhan w x)
    cond := fun w (x, i) => (Seolchisahang w i)
    act := fun w (x, i) => (Jeonghada w x i)
    exempt := fun w (x, i) => ((Danwiihabudae w i) ∧ (∃ y : Entity, ((Chammochongjang w y) ∧ (Wiim3 w x y i)))) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000953.A15.P3"
    kind := .permission
    subject := fun w (x, i) => (Jaewiimgwonhan w x)
    cond := fun w (x, i) => (Haebyeongdaesahang w i)
    act := fun w (x, i) => (Jaewiim w x i) }

def A16.N1 : NormB (Entity) :=
  { src := "L000953.A16.P1"
    kind := .constitutive
    subject := fun w x => (Gukgun w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gunmuwon w x) ∧ Sym.Actor w e x)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000953.A17"
    kind := .permission
    subject := fun w (x, c) => (Myeongryeong w x)
    cond := fun w (x, c) => ((Jejeongmyeongryeong w x) ∧ (OT.evaluative "군 기밀상 필요하다고 인정하는" "L000953.A17" w x))
    act := fun w (x, c) => ¬ (Gongpyo w c) }

end Lawlean.Sym.L000953
