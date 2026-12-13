-- law: 한국국제보건의료재단법 | 법령ID: 010110 | MST: 254857
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010110
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Geonui4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gonggo : World → Entity → Prop
opaque Gongmuwonpagyeon1 : World → Entity → Prop
opaque Gigan : World → Entity → Entity → Prop
opaque Gigwanuijang : World → Entity → Prop
opaque Naebugyujeong : World → Entity → Prop
opaque Dongui : World → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Musangdaebu1 : World → Entity → Prop
opaque Musangsayongsuik1 : World → Entity → Prop
opaque Musangyangyeo1 : World → Entity → Prop
opaque Bisanggeun : World → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Saeopyeondo1 : World → Entity → Prop
opaque Sahang : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sosokgongmuwon1 : World → Entity → Prop
opaque Sijeongjochi1 : World → Entity → Prop
opaque Yeonim : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Immyeong : World → Entity → Prop
opaque Imwonjikwon : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaedanisa : World → Entity → Prop
opaque Jaesanhoegye : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop
opaque Jeonggwanijeonghaneunbaettareum : World → Entity → Entity → Prop
opaque Jecheong : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Judoensamusomitjibu : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Chaip1 : World → Entity → Prop
opaque Chucheon : World → Entity → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Pagyeon1 : World → Entity → Prop
opaque Pagyeonyocheong1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque YeondomalhuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Jaedanseolrip : World → Entity → Prop

opaque Bogeonuiryojiwonsaeop : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Oeguk : World → Entity → Prop

opaque Gunsabungyeseonibukjiyeok : World → Entity → Prop

opaque Giyeo : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jaeoedongpojeongui : World → Entity → Prop

opaque Gukjeokeopeum : World → Entity → Prop

opaque Guknaesaeopjanggeunro : World → Entity → Prop

opaque Geubakuija : World → Entity → Prop
def Geubakuija.delegated : Delegated Unit :=
  { src := "L010110.A2.I2", instrument := "대통령령", what := "외국인근로자등에 해당하는 그 밖의 자의 범위" }

opaque Beopin : World → Entity → Prop

opaque Hangukgukjebogeonuiryojaedan : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Samusosojaeji : World → Entity → Prop

opaque Jibu : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L010110.A5.P1", instrument := "정관", what := "재단 주된 사무소 소재지" }

opaque Isahoe : World → Entity → Entity → Prop

opaque Jeonggwangijae : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Jaedansaeop : World → Entity → Prop

opaque Saeopmokjeok : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque T1cha : World → Entity → Prop

opaque Jaedanjikwon : World → Entity → Prop

opaque Yeongrieopmu : World → Entity → Prop

opaque Jongsa : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Gyeomjik : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Immyeon : World → Entity → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Jaedaneopmu : World → Entity → Prop

opaque Samuchongjang : World → Entity → Prop

opaque Gigu : World → Entity → Prop

opaque Jaedancheori : World → Entity → Entity → Prop

opaque Jaedanseolchi : World → Entity → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Pagyeonyocheongbateum : World → Entity → Entity → Prop

opaque Gongmuwonpagyeon : World → Entity → Entity → Prop

opaque Pagyeoninryeok : World → Entity → Prop

opaque Gaebaldosanggukga : World → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Jaewonunyeong : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Gibugeumpum : World → Entity → Prop

opaque Chaipgeum : World → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Jaedanseolripunyeonggyeongbi : World → Entity → Prop

opaque Chulyeongeumgyobusayong : World → Entity → Prop

opaque Chulyeongeumgyobusayongsahang : World → Entity → Prop
def Chulyeongeumgyobusayongsahang.delegated : Delegated Unit :=
  { src := "L010110.A17.P2", instrument := "대통령령", what := "출연금의 교부·사용 등에 관하여 필요한 사항" }

opaque Buhap : World → Entity → Prop

opaque Gitakgeumpum : World → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Gibugeumpumjeopsujeolcha : World → Entity → Prop
def Gibugeumpumjeopsujeolcha.delegated : Delegated Unit :=
  { src := "L010110", instrument := "대통령령", what := "기부금품의 접수절차 등 필요한 사항" }

opaque Oegukin : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Chaip : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Mulpum : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Prop

opaque Musangsayongsuik : World → Entity → Entity → Prop

opaque Musangyangyeo : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Yesanan : World → Entity → Prop

opaque Saeopgyehoekyesananjakseong : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Seungindoensaeopgyehoekyesanan : World → Entity → Entity → Prop

opaque Saeopgyehoekyesanan : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Seunginttoneunbyeongyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업계획·예산안 작성 방법" }

opaque Byeongyeonguisa : World → Entity → Entity → Prop

opaque Saeopyeondo : World → Entity → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Saeopseonggwabogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Bogodaesangsahang : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Jangbuseoryumulgeon : World → Entity → Prop

opaque Sosokgongmuwon : World → Entity → Entity → Prop

opaque Geomsasilsi : World → Entity → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Beop : World → Entity → Prop

opaque Jeonggwangyujeong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Bulbeophaengwi : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Toeim : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Haeim : World → Entity → Entity → Prop

opaque Isajang : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Geonui : World → Entity → Entity → Entity → Prop

opaque Heowibogo : World → Entity → Entity → Prop

opaque Heowijaryojechul : World → Entity → Entity → Prop

opaque Jaedanmyeongyehweson : World → Entity → Entity → Prop

opaque Jaesansangsonhae : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Dangyeonjikisa : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Jaedanimjikwon : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Jaedananim : World → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jaedanimwonjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesanggongmuwonuije : World → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

def Bukhan : World → Entity → Prop :=
  fun w x => (Gunsabungyeseonibukjiyeok w x)

def Jaeoedongpo : World → Entity → Prop :=
  fun w x => (Jaeoedongpojeongui w x)

def Oegukingeunrojadeung : World → Entity → Prop :=
  fun w x => ((Gukjeokeopeum w x) ∧ (Guknaesaeopjanggeunro w x))

def Jaedan : World → Entity → Prop :=
  fun w x => (Hangukgukjebogeonuiryojaedan w x)

def Jaedanimwon : World → Entity → Prop :=
  fun w x => ((Isajang w x) ∨ (Isa1 w x) ∨ (Gamsa1 w x))

def Je2hanghaedang : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((Isajang w x) ∧ ((OT.evaluative "현저한 불법행위 또는 회계부정 등이 발견된 때" "L010110.A25.P2.I1" w i) ∨ (Heowibogo w x i) ∨ (Jaedanmyeongyehweson w x i) ∨ (Myeongryeongbulihaeng w x i))))

def A1.N1 : NormB (Entity) :=
  { src := "L010110.A1"
    kind := .constitutive
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w x => True
    act := fun w x => (∃ f : Entity, ((Jaedanseolrip w f) ∧ Sym.Object w f x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L010110.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jaeoedongpo w x) ↔ (Jaeoedongpojeongui w x)) }

def A2.N2 : NormB (Entity) :=
  { src := "L010110.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Oegukingeunrojadeung w x) ↔ (((Gukjeokeopeum w x) ∧ (Guknaesaeopjanggeunro w x)) ∨ (Geubakuija w x))) }

def A3.N1 : NormB (Entity) :=
  { src := "L010110.A3"
    kind := .constitutive
    subject := fun w x => (Hangukgukjebogeonuiryojaedan w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A5.N1 : NormB (Entity) :=
  { src := "L010110.A5.P1"
    kind := .declaration
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (Samusosojaeji w x) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010110.A5.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Jaedan w x)
    cond := fun w (x, i, e) => ((OT.evaluative "필요한" "" w x) ∧ (Jibu w i))
    act := fun w (x, i, e) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ (Seungin w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, e) => False }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010110.A6.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => (Jaedan w x)
    act := fun w (x, y) => ((Jeonggwangijae w x y) ∧ (Sahang w y) ∧ (Mokjeok w y)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010110.A6.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => (Jaedan w x)
    act := fun w (x, y) => ((Jeonggwangijae w x y) ∧ (Sahang w y) ∧ (Myeongching w y)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010110.A6.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => (Jaedan w x)
    act := fun w (x, y) => ((Jeonggwangijae w x y) ∧ (Sahang w y) ∧ (Judoensamusomitjibu w y)) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010110.A6.P1.I4"
    kind := .obligation
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => (Jaedan w x)
    act := fun w (x, y) => ((Jeonggwangijae w x y) ∧ (Sahang w y) ∧ (Saeop w y)) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010110.A6.P1.I5"
    kind := .obligation
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => (Jaedan w x)
    act := fun w (x, y) => ((Jeonggwangijae w x y) ∧ (Sahang w y) ∧ (Jaesanhoegye w y)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010110.A6.P1.I6"
    kind := .obligation
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => (Jaedan w x)
    act := fun w (x, y) => ((Jeonggwangijae w x y) ∧ (Sahang w y) ∧ (Imwonjikwon w y)) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L010110.A6.P1.I7"
    kind := .obligation
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => (Jaedan w x)
    act := fun w (x, y) => ((Jeonggwangijae w x y) ∧ (Sahang w y) ∧ (Isahoe1 w y)) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L010110.A6.P1.I8"
    kind := .obligation
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => (Jaedan w x)
    act := fun w (x, y) => ((Jeonggwangijae w x y) ∧ (Sahang w y) ∧ (Jeonggwanbyeongyeongsahang w y)) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L010110.A6.P1.I9"
    kind := .obligation
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => (Jaedan w x)
    act := fun w (x, y) => ((Jeonggwangijae w x y) ∧ (Sahang w y) ∧ (Naebugyujeong w y)) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L010110.A6.P1.I10"
    kind := .obligation
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => (Jaedan w x)
    act := fun w (x, y) => ((Jeonggwangijae w x y) ∧ (Sahang w y) ∧ (Gonggo w y)) }

def A6.N11 : NormB (Entity × Entity) :=
  { src := "L010110.A6.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jaedan w x)
    cond := fun w (x, e) => (Jeonggwanbyeongyeong w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Bogeonbokjibujanggwan w b) ∧ (Inga w e b))) }

def A7.N1 : NormB (Entity) :=
  { src := "L010110.A7"
    kind := .declaration
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, ((Jaedansaeop w y) → (Saeopmokjeok w y x))) }

def A8.N1 : NormB (Entity) :=
  { src := "L010110.A8.P1"
    kind := .constitutive
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ n : Entity, ((Isajang w n) ∧ (Jaedanimwon w n) ∧ Sym.Object w e n))) }

def A8.N2 : NormB (Entity) :=
  { src := "L010110.A8.P2"
    kind := .constitutive
    subject := fun w x => (Jaedanimwon w x)
    cond := fun w x => ((Isajang w x) ∨ (Samuchongjang w x))
    act := fun w x => (Bisanggeun w x) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010110.A8.P3"
    kind := .declaration
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w y)
    cond := fun w (x, y) => (Jecheong w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong w e) ∧ (∃ auto1 : Entity, ((Daetongryeong w auto1) ∧ Sym.Actor w e auto1)) ∧ Sym.Object w e x ∧ (∃ auto2 : Entity, ((Isajang w auto2) ∧ Sym.Content w e auto2)))) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010110.A8.P4"
    kind := .declaration
    subject := fun w (x, y) => (Jaedanisa w x)
    cond := fun w (x, y) => (¬ (Dangyeonjikisa w x) ∧ (Chucheon w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong w e) ∧ (∃ auto3 : Entity, ((Bogeonbokjibujanggwan w auto3) ∧ Sym.Actor w e auto3)) ∧ Sym.Object w e x))
    exempt := fun w (x, y) => (Dangyeonjikisa w x) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010110.A8.P5"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => ((Jaedanisa w y) ∧ (∃ auto4 : Entity, ((Isahoe1 w auto4) ∧ (Dongui w auto4 x))))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto5 : Entity, ((Samuchongjang w auto5) ∧ Sym.Content w e auto5)))) }

def A8.N6 : NormB (Entity) :=
  { src := "L010110.A8.P6"
    kind := .declaration
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Immyeong w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gamsa1 w auto6) ∧ Sym.Content w e auto6)))) }

def A8.N7 : NormB (Entity) :=
  { src := "L010110.A8.P7"
    kind := .constitutive
    subject := fun w x => (Jaedanimwon w x)
    cond := fun w x => ((Isajang w x) ∨ (Jaedanisa w x))
    act := fun w x => (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { years := 3 })) ∧ (Gigan w x auto7))) }

def A8.N8 : NormB (Entity) :=
  { src := "L010110.A8.P7"
    kind := .permission
    subject := fun w x => (Jaedanimwon w x)
    cond := fun w x => ((Isajang w x) ∨ (Jaedanisa w x))
    act := fun w x => (∃ e : Entity, ((Yeonim w e) ∧ Sym.Actor w e x)) }

def A8.N9 : NormB (Entity) :=
  { src := "L010110.A8.P8"
    kind := .permission
    subject := fun w x => (Gamsa1 w x)
    cond := fun w x => (∃ b : Entity, ((T1cha w b) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { years := 3 })) ∧ (Gigan w x auto8)))))
    act := fun w x => (∃ e : Entity, ((Yeonim w e) ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010110.A11"
    kind := .prohibition
    subject := fun w (x, y) => (Jaedanjikwon w x)
    cond := fun w (x, y) => (Yeongrieopmu w y)
    act := fun w (x, y) => (Jongsa w x y) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010110.A11"
    kind := .prohibition
    subject := fun w (x, y) => ((Jaedanjikwon w x) ∧ (Jikmu w y))
    cond := fun w (x, y) => (∃ z : Entity, ¬ (Heoga w z x))
    act := fun w (x, y) => (Gyeomjik w x y) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010110.A13"
    kind := .declaration
    subject := fun w (x, y) => (Isajang w x)
    cond := fun w (x, y) => ((Jikwon w y) ∧ (∃ auto9 : Entity, ((Jeonggwan1 w auto9) ∧ (∃ auto10 : Entity, ((Jaedan w auto10) ∧ (Jeonggwan w auto9 auto10))))) ∧ (Jeonggwanijeonghaneunbaettareum w x y))
    act := fun w (x, y) => (Immyeon w x y) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010110.A14"
    kind := .constitutive
    subject := fun w (x, y) => (Jaedan w x)
    cond := fun w (x, y) => ((Jaedaneopmu w y) ∧ (Jaedancheori w x y))
    act := fun w (x, y) => (∃ z : Entity, ((Samuchongjang w z) ∧ (Jaedanseolchi w x z) ∧ (∃ w' : Entity, ((Jikwon w w') ∧ (Jaedanseolchi w x w') ∧ (∃ v : Entity, ((Gigu w v) ∧ (Jaedanseolchi w x v))))))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010110.A15.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jaedan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "그 설립목적을 달성하기 위하여 특히 필요한 때" "L010110.A15.P1" w x) ∧ (∃ b : Entity, (Bogeonbokjibujanggwan w b)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Pagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010110.A15.P2"
    kind := .permission
    subject := fun w (x, y, e) => (∃ b : Entity, ((Gigwanuijang w b) ∧ (Gigwanuijang w x) ∧ (Pagyeonyocheongbateum w x e)))
    cond := fun w (x, y, e) => (∃ e0 : Entity, (Pagyeonyocheongbateum w x e0))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gongmuwonpagyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A15_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010110.A15_2"
    kind := .permission
    subject := fun w (x, y, e, b) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e, b) => (∃ z : Entity, ((Jaedan w y) ∧ (∃ e1 b1 : Entity, ((Pagyeon1 w e1) ∧ Sym.Actor w e1 y ∧ Sym.Recipient w e1 z ∧ Sym.Object w e1 b1 ∧ (Pagyeoninryeok w z) ∧ (Gaebaldosanggukga w z) ∧ (Saeopsuhaeng w b1 z)))))
    act := fun w (x, y, e, b) => (∃ e2 z : Entity, ((Gwangyehaengjeonggigwanjang w z) ∧ (Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 b ∧ (Sym.evaluative2 "필요한 행정적 지원" "L010110.A15_2" w b z))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010110.A16"
    kind := .declaration
    subject := fun w (x, c) => (Jaedan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Jaewonunyeong w x c) ∧ ((Chulyeongeum w c) ∨ (Bojogeum w c) ∨ (Gibugeumpum w c) ∨ (Chaipgeum w c) ∨ (Suipgeum w c))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010110.A17.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => (Jaedanseolripunyeonggyeongbi w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Jaedan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010110.A18.P1"
    kind := .permission
    subject := fun w (x, i) => (Jaedan w x)
    cond := fun w (x, i) => ((Gitakgeumpum w i) ∧ (OT.evaluative "사업목적에 부합하는 범위" "L010110" w i))
    act := fun w (x, i) => (Jeopsu w x i) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010110.A19"
    kind := .permission
    subject := fun w (x, i, b, e, c, k) => (Jaedan w x)
    cond := fun w (x, i, b, e, c, k) => ((Seungin w k x) ∧ (Jaedansaeop w b) ∧ (Jageum w i) ∧ (Sym.evaluative2 "필요한" "" w i b))
    act := fun w (x, i, b, e, c, k) => (∃ e c : Entity, ((Chaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, b, e, c, k) => False }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010110.A20.P1"
    kind := .permission
    subject := fun w (x, c, a) => (Jeongbu w x)
    cond := fun w (x, c, a) => (((OT.evaluative "재단의 설립과 운영을 위하여 필요한 때" "L010110.A20.P1" w a) ∧ Sym.Actor w a x ∧ (Gukyujaesan w c)) ∨ (Mulpum w c))
    act := fun w (x, c, a) => (∃ e : Entity, (((Musangdaebu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto12 : Entity, ((Jaedan w auto12) ∧ Sym.Recipient w e auto12))) ∨ ((Musangsayongsuik1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto13 : Entity, ((Jaedan w auto13) ∧ Sym.Recipient w e auto13)))))
    exempt := fun w (x, c, a) => False }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010110.A20.P2"
    kind := .permission
    subject := fun w (x, c, a) => (Gukga w x)
    cond := fun w (x, c, a) => ((OT.evaluative "재단의 운영을 위하여 필요한 경우" "L010110.A20.P2" w a) ∧ Sym.Actor w a x ∧ (Mulpum w c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Musangyangyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto14 : Entity, ((Jaedan w auto14) ∧ Sym.Recipient w e auto14)))) }

def A21.N1 : NormB (Entity) :=
  { src := "L010110.A21"
    kind := .declaration
    subject := fun w x => (Jaedan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ p q : Entity, ((Saeopyeondo1 w p) ∧ Sym.Object w e p ∧ (Ttareum w p q) ∧ (Hoegyeyeondo w q) ∧ (Jeongbu w q)))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010110.A22.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jaedan w x)
    cond := fun w (x, p) => (∃ y : Entity, ((Saeopgyehoekyesanan w p) ∧ (Saeopgyehoekyesananjakseong w x p) ∧ (Daetongryeongryeongjeongham w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Seungindoensaeopgyehoekyesanan w e p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010110.A22.P1"
    kind := .declaration
    subject := fun w (x, p) => (Jaedan w x)
    cond := fun w (x, p) => (Byeongyeonguisa w x p)
    act := fun w (x, p) => True }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010110.A22.P2"
    kind := .obligation
    subject := fun w (g, k, p) => (Bogeonbokjibujanggwan w g)
    cond := fun w (g, k, p) => ((Seunginttoneunbyeongyeong w g p) ∧ (Saeopgyehoekyesanan w p))
    act := fun w (g, k, p) => (∃ e z : Entity, ((Sajeonhyeopui w e g) ∧ Sym.Recipient w e z ∧ (Junganghaengjeonggigwanjang w z) ∧ Sym.Object w e p)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010110.A23"
    kind := .obligation
    subject := fun w (x, d, k) => (Jaedan w x)
    cond := fun w (x, d, k) => (∃ s : Entity, (((Saeopyeondo w k s) ∧ (Gyeolsanseo w d)) ∨ (Saeopseonggwabogoseo w d)))
    act := fun w (x, d, k) => (∃ y : Entity, (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d ∧ (Bogeonbokjibujanggwan w y) ∧ (YeondomalhuQ (.dayOfYear 2 0) w e k)))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010110.A24.P1"
    kind := .declaration
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Jaedan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010110.A24.P2"
    kind := .obligation
    subject := fun w (x, b, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, b, z) => (∃ e : Entity, ((Saeopsuhaeng w e b) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L010110.A24.P2" w x e)))
    act := fun w (x, b, z) => (∃ e2 : Entity, ((Junganghaengjeonggigwanjang w z) ∧ (Hyeopui w e2 z) ∧ Sym.Actor w e2 x)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010110.A24.P3"
    kind := .power
    subject := fun w (x, y, d) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, d) => ((Jaedan w y) ∧ (Bogodaesangsahang w d y))
    act := fun w (x, y, d) => (∃ e : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)) }

def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010110.A24.P4"
    kind := .power
    subject := fun w (x, y, z, w') => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z, w') => ((Jaedan w y) ∧ (Jangbuseoryumulgeon w z) ∧ (Sosokgongmuwon1 w w') ∧ (Sosok w w' x))
    act := fun w (x, y, z, w') => (∃ e : Entity, ((Geomsasilsi w e w' z) ∧ Sym.Actor w e x)) }

def A24.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010110.A24.P4"
    kind := .obligation
    subject := fun w (w', z, y, c) => (Sosokgongmuwon1 w w')
    cond := fun w (w', z, y, c) => (∃ e : Entity, ((Geomsasilsi w e w' z) ∧ (Gwonhanjeungpyo w c w')))
    act := fun w (w', z, y, c) => (∃ e : Entity, (Sym.Actor w e w' ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L010110.A24.P5"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Sym.evaluative2 "위반된다고 인정하는 때" "L010110.A24.P5" w x y) ∧ ((Jeonggwangyujeong w y) ∨ (Beop w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Sijeongjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A25.N1 : NormB (Entity) :=
  { src := "L010110.A25.P1"
    kind := .declaration
    subject := fun w x => (Imwon w x)
    cond := fun w x => (∃ i : Entity, (Gyeolgyeoksayu w x i))
    act := fun w x => (Toeim w x) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010110.A25.P2"
    kind := .power
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => ((Isajang w y) ∧ (Je2hanghaedang w y))
    act := fun w (x, y) => (Haeim w x y) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010110.A25.P3"
    kind := .power
    subject := fun w (x, y, z) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, z) => ((Isajang w y) ∧ (Je2hanghaedang w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Geonui4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L010110.A25.P4"
    kind := .power
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Imwon w y) ∧ ¬ (Isajang w y) ∧ ¬ (Dangyeonjikisa w y) ∧ (Je2hanghaedang w y))
    act := fun w (x, y) => (Haeim w x y) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010110.A26"
    kind := .prohibition
    subject := fun w (x, i, e, y) => (Jaedanimjikwon w x)
    cond := fun w (x, i, e, y) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e, y) => (∃ e y : Entity, ((Nuseol w e x i) ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010110.A27"
    kind := .prohibition
    subject := fun w (x, e, c) => (Jaedananim w x)
    cond := fun w (x, e, c) => ((Myeongching w c) ∧ (Myeongchingsayong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => False }

def A30.N1 : SanctionB :=
  { src := "L010110.A30", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Wibanja w x)
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A26.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A31.P1 : SanctionB :=
  { src := "L010110.A31.P1", sort := "과태료", imposer := "보건복지부장관", mandatory := true
    subject := fun w x => (Wibanja w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A27.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A29 : Deeming :=
  { src := "L010110.A29"
    who := fun w x => (Jaedanimwonjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010110
