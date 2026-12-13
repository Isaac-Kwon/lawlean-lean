-- law: 한국식품안전관리인증원의 설립 및 운영에 관한 법률 | 법령ID: 012493 | MST: 270317
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012493
open Lawlean Lawlean.Sym

opaque Gamsa1 : World → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Gigan : World → Entity → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Myeongryeong2 : World → Entity → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Bogobateum : World → Entity → Entity → Prop
opaque Boyeojum : World → Entity → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sojip : World → Entity → Prop
opaque Su4 : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isahoe1 : World → Entity → Prop
opaque Injeungwonjikwon : World → Entity → Prop
opaque Jeonggwan1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Entity → Prop
opaque Jikmudaehaeng : World → Entity → Entity → Prop
opaque Jikmusuhaengganeung : World → Entity → Prop
opaque Chulseok : World → Entity → Prop
opaque Chulipgeomsa : World → Entity → Entity → Prop
opaque Chulipgeomsajung : World → Entity → Prop

opaque QEttara : Quantity.Value → World → Entity → Prop
opaque DanwiQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hanguksikpumanjeongwanriinjeungwon : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Sikpumchuksanmulinjeungsaeop : World → Entity → Prop

opaque Anjeongwanrijiwonsaeop : World → Entity → Prop

opaque Gukminbogeonjeungjin : World → Entity → Prop

opaque Sikpum : World → Entity → Prop

opaque Chuksanmul : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Prop

opaque Cheojangseungin : World → Entity → Entity → Prop

opaque Busokgigwan : World → Entity → Prop

opaque Jiwon : World → Entity → Prop

opaque Chuljangso : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Isahoe : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Mokjeokgijae : World → Entity → Prop

opaque Myeongchinggijae : World → Entity → Prop

opaque Sojaejigijae : World → Entity → Prop

opaque Eopmujiphaenggijae : World → Entity → Prop

opaque Isahoegijae : World → Entity → Prop

opaque Imjikwongijae : World → Entity → Prop

opaque Jaesanhoegyegijae : World → Entity → Prop

opaque Gonggobangbeopgijae : World → Entity → Prop

opaque Jeonggwanbyeongyeonggijae : World → Entity → Prop

opaque Naebugyujeonggijae : World → Entity → Prop

opaque Unyeongsahanggijae : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Jeonggwanpohamsahang : World → Entity → Prop
def Jeonggwanpohamsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인증원 운영에 관한 사항으로서 정관에 포함할 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Witaksaeop : World → Entity → Prop

opaque Gwanryeonsaeop : World → Entity → Entity → Prop

opaque Jeonggwansaeop : World → Entity → Prop
def Jeonggwansaeop.delegated : Delegated Unit :=
  { src := "L012493.A6.I6", instrument := "정관", what := "제1호부터 제5호까지의 사업에 딸린 사업의 범위" }

opaque Jijachewitaksaeop : World → Entity → Prop

opaque Beopryeongsuhaengsaeop : World → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojangjeongham : World → Entity → Prop
def Sikpumuiyakpumanjeoncheojangjeongham.delegated : Delegated Unit :=
  { src := "L012493.A6.I9", instrument := "식품의약품안전처장", what := "지원사업의 범위" }

opaque Sikpumjeopgaekwisaengdeunggeupjijeong : World → Entity → Prop

opaque Sikpumanjeongwanriinjeung : World → Entity → Prop

opaque Anjeongwanriinjeungjakeopjanginjeung : World → Entity → Prop

opaque Hyeonjisilsasaeop : World → Entity → Prop

opaque Gisuljiwon : World → Entity → Prop

opaque Inryeokyangseonggyoyuk : World → Entity → Prop

opaque Siheomjosayeongu : World → Entity → Prop

opaque Jeongbojegonghongbo : World → Entity → Prop

opaque Tonggyeiryeokgwanri : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Wonjang : World → Entity → Prop

opaque Sangimimwon : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Seonimdeungsahang : World → Entity → Prop

opaque Jeonggwanjeongham : World → Entity → Prop
def Jeonggwanjeongham.delegated : Delegated Unit :=
  { src := "L012493.A7.P5", instrument := "정관", what := "임원 선임 등에 필요한 사항" }

opaque Imwonsu : World → Entity → Entity → Prop

opaque Sangimimwonsu : World → Entity → Prop

opaque Inae : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Jeonggwanbyeongyeongsahang : World → Entity → Prop

opaque Imwonseonimhaeimsahang : World → Entity → Prop

opaque Naebugyujeongsahang : World → Entity → Prop

opaque Saeopyesangyeolsansahang : World → Entity → Prop

opaque Jaesancheobunsahang : World → Entity → Prop

opaque Wonjangyocheongsahang : World → Entity → Prop

opaque Jungyounyeongsahang : World → Entity → Prop

opaque Budeukisayu : World → Entity → Prop

opaque Jeonggwanjeonghaneunba : World → Entity → Prop
def Jeonggwanjeonghaneunba.delegated : Delegated Unit :=
  { src := "L012493.A8.P3", instrument := "정관", what := "이사회 직무대행 방법 및 이사회 운영에 필요한 사항" }

opaque Immyeon : World → Entity → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L012493.A9", instrument := "정관", what := "직원 임면의 방법을 정관으로 정함" }

opaque Jeongbu : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Gyeongbi : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Ttareunda : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Yesanseo : World → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Saeopsiljeok : World → Entity → Prop

opaque Gyeolsanseo : World → Entity → Prop

opaque Injeungwon : World → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojang : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Byeongyeonghada : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Wiimdoenjeolcha : World → Entity → Prop
def Wiimdoenjeolcha.delegated : Delegated Unit :=
  { src := "L012493.A13.P1", instrument := "대통령령", what := "작성·승인의 방식과 절차" }

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Wibeopbudangsasil : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L012493.A14.P4", instrument := "대통령령", what := "지도·감독에 필요한 세부 사항" }

opaque Saram : World → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Jaedanbeopingyujeongjunyong : World → Entity → Prop

opaque Injeungwonmyeongching : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Injeungwonimjikwon : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Myeongchingsayongwiban : World → Entity → Prop

opaque Gwataeryobugwadaesang : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Gwataeryosihaengbangbeop : World → Entity → Prop
def Gwataeryosihaengbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

def Beopineuroseongrip : World → Entity → Prop :=
  fun w x => (Beopin w x)

def Injeungwonsaeop : World → Entity → Prop :=
  fun w x => (Saeop w x)

def A1.N1 : NormB (Entity) :=
  { src := "L012493.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hanguksikpumanjeongwanriinjeungwon w y)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L012493.A2"
    kind := .constitutive
    subject := fun w x => (Injeungwon w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A4.N1 : NormB (Entity) :=
  { src := "L012493.A4.P1"
    kind := .declaration
    subject := fun w x => (Injeungwon w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Judoensamusosojaeji w c) ∧ (Jeonghada w x c))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012493.A4.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Injeungwon w x)
    cond := fun w (x, i, e) => (OT.evaluative "업무 수행을 위하여 필요하면" "L012493.A4.P2" w e)
    act := fun w (x, i, e) => (∃ y : Entity, ((Cheojangseungin w e x) ∧ Sym.Object w e y ∧ ((Busokgigwan w y) ∨ (Jiwon w y) ∨ (Chuljangso w y)))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012493.A5.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Injeungwon w x)
    cond := fun w (x, c) => ((Jeonggwan1 w c) ∧ (Soyu w x c))
    act := fun w (x, c) => (Mokjeokgijae w c) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012493.A5.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Injeungwon w x)
    cond := fun w (x, c) => ((Jeonggwan1 w c) ∧ (Soyu w x c))
    act := fun w (x, c) => (Myeongchinggijae w c) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012493.A5.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Injeungwon w x)
    cond := fun w (x, c) => ((Jeonggwan1 w c) ∧ (Soyu w x c))
    act := fun w (x, c) => (Sojaejigijae w c) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012493.A5.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Injeungwon w x)
    cond := fun w (x, c) => ((Jeonggwan1 w c) ∧ (Soyu w x c))
    act := fun w (x, c) => (Eopmujiphaenggijae w c) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012493.A5.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Injeungwon w x)
    cond := fun w (x, c) => ((Jeonggwan1 w c) ∧ (Soyu w x c))
    act := fun w (x, c) => (Isahoegijae w c) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012493.A5.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Injeungwon w x)
    cond := fun w (x, c) => ((Jeonggwan1 w c) ∧ (Soyu w x c))
    act := fun w (x, c) => (Imjikwongijae w c) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012493.A5.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Injeungwon w x)
    cond := fun w (x, c) => ((Jeonggwan1 w c) ∧ (Soyu w x c))
    act := fun w (x, c) => (Jaesanhoegyegijae w c) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L012493.A5.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Injeungwon w x)
    cond := fun w (x, c) => ((Jeonggwan1 w c) ∧ (Soyu w x c))
    act := fun w (x, c) => (Gonggobangbeopgijae w c) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L012493.A5.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Injeungwon w x)
    cond := fun w (x, c) => ((Jeonggwan1 w c) ∧ (Soyu w x c))
    act := fun w (x, c) => (Jeonggwanbyeongyeonggijae w c) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L012493.A5.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Injeungwon w x)
    cond := fun w (x, c) => ((Jeonggwan1 w c) ∧ (Soyu w x c))
    act := fun w (x, c) => (Naebugyujeonggijae w c) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L012493.A5.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Injeungwon w x)
    cond := fun w (x, c) => ((Jeonggwan1 w c) ∧ (Soyu w x c))
    act := fun w (x, c) => (Unyeongsahanggijae w c) }

def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012493.A5.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Injeungwon w x)
    cond := fun w (x, c, e) => ((Jeonggwan1 w c) ∧ (Jeonggwanbyeongyeong w e c))
    act := fun w (x, c, e) => (∃ b : Entity, ((Sikpumuiyakpumanjeoncheojang w b) ∧ (Inga w e b))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012493.A6"
    kind := .declaration
    subject := fun w (x, j) => (Injeungwon w x)
    cond := fun w (x, j) => True
    act := fun w (x, j) => ((Saeop w j) ∧ (Suhaeng w x j)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012493.A7.P1"
    kind := .constitutive
    subject := fun w (x, n) => (Injeungwon w x)
    cond := fun w (x, n) => True
    act := fun w (x, n) => (∃ n : Entity, ((Imwonsu w x n) ∧ (Wonjang w n) ∧ (Isa1 w n))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012493.A7.P2"
    kind := .constitutive
    subject := fun w (x, p) => (Wonjang w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Imgi w p x) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 3 })) ∧ (Gigan w p auto1)))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012493.A7.P2"
    kind := .permission
    subject := fun w (x, p) => (Wonjang w x)
    cond := fun w (x, p) => (Imgi w p x)
    act := fun w (x, p) => (∃ auto2 : Entity, ((DanwiQ (.period { years := 1 }) w auto2) ∧ (Yeonim w x auto2))) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012493.A7.P3"
    kind := .constitutive
    subject := fun w (x, p) => ((Isa1 w x) ∨ (Gamsa1 w x))
    cond := fun w (x, p) => True
    act := fun w (x, p) => ((Imgi w p x) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 2 })) ∧ (Gigan w p auto3)))) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012493.A7.P3"
    kind := .permission
    subject := fun w (x, p) => ((Isa1 w x) ∨ (Gamsa1 w x))
    cond := fun w (x, p) => (Imgi w p x)
    act := fun w (x, p) => (∃ auto4 : Entity, ((DanwiQ (.period { years := 1 }) w auto4) ∧ (Yeonim w x auto4))) }

def A7.N6 : NormB (Entity) :=
  { src := "L012493.A7.P4"
    kind := .constitutive
    subject := fun w n => True
    cond := fun w n => (Imwon w n)
    act := fun w n => (∃ m : Entity, ((Sangimimwonsu w m) ∧ (∃ auto5 : Entity, ((Su4 w auto5) ∧ (Inae w m auto5))))) }

def A7.N7 : NormB (Entity) :=
  { src := "L012493.A7.P5"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Seonimdeungsahang w c)
    act := fun w c => (Jeonggwanjeongham w c) }

def A8.N1 : NormB (Entity) :=
  { src := "L012493.A8.P1.I1"
    kind := .constitutive
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (Jeonggwanbyeongyeongsahang w x) }

def A8.N2 : NormB (Entity) :=
  { src := "L012493.A8.P1.I2"
    kind := .constitutive
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (Imwonseonimhaeimsahang w x) }

def A8.N3 : NormB (Entity) :=
  { src := "L012493.A8.P1.I3"
    kind := .constitutive
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (Naebugyujeongsahang w x) }

def A8.N4 : NormB (Entity) :=
  { src := "L012493.A8.P1.I4"
    kind := .constitutive
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (Saeopyesangyeolsansahang w x) }

def A8.N5 : NormB (Entity) :=
  { src := "L012493.A8.P1.I5"
    kind := .constitutive
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (Jaesancheobunsahang w x) }

def A8.N6 : NormB (Entity) :=
  { src := "L012493.A8.P1.I6"
    kind := .constitutive
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (Wonjangyocheongsahang w x) }

def A8.N7 : NormB (Entity) :=
  { src := "L012493.A8.P1.I7"
    kind := .constitutive
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => (Jungyounyeongsahang w x) }

def A8.N8 : NormB (Entity) :=
  { src := "L012493.A8.P2"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => True }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L012493.A8.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Wonjang w x)
    cond := fun w (x, i) => ((Budeukisayu w i) ∧ ¬ (Jikmusuhaengganeung w x))
    act := fun w (x, i) => (∃ e : Entity, ((Sojip w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Isahoe1 w auto6) ∧ Sym.Object w e auto6)))) }

def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012493.A8.P3"
    kind := .constitutive
    subject := fun w (x, y, i) => (Isa1 w y)
    cond := fun w (x, y, i) => ((Budeukisayu w i) ∧ (Wonjang w x) ∧ (Jikmudaehaeng w y x))
    act := fun w (x, y, i) => (Jeonggwanjeonghaneunba w i) }

def A8.N11 : NormB (Entity × Entity) :=
  { src := "L012493.A8.P4"
    kind := .permission
    subject := fun w (x, e) => (Gamsa1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chulseok w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Isahoe1 w auto7) ∧ Sym.Object w e auto7)))) }

def A8.N12 : NormB (Entity) :=
  { src := "L012493.A8.P5"
    kind := .declaration
    subject := fun w x => (Isahoe1 w x)
    cond := fun w x => True
    act := fun w x => True
    exempt := fun w x => (Jeonggwanjeonghaneunba w x) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012493.A9"
    kind := .declaration
    subject := fun w (x, y) => (Wonjang w x)
    cond := fun w (x, y) => ((Injeungwonjikwon w y) ∧ (Jeonggwaneurojeongham w y))
    act := fun w (x, y) => (Immyeon w x y) }

def A10.N1 : NormB (Entity) :=
  { src := "L012493.A10"
    kind := .declaration
    subject := fun w x => (Injeungwon w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Jeongbu w g) ∧ (Bojogeum w g) ∧ (Unyeong w x g) ∧ (∃ r : Entity, ((Suipgeum w r) ∧ (Unyeong w x r))))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012493.A11"
    kind := .permission
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Injeungwon w y) ∧ (Gyeongbi w c y)))
    act := fun w (x, c) => (∃ e : Entity, ((Bojo w e x c) ∧ (OT.evaluative "예산의 범위에서" "L012493.A11" w e))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012493.A12"
    kind := .declaration
    subject := fun w (x, y) => (Saeopyeondo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Saeopyeondo w x) ∧ (Hoegyeyeondo w y) ∧ (Jeongbu w y) ∧ (Ttareunda w x y)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012493.A13.P1"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Injeungwon w x)
    cond := fun w (x, y, z, e) => ((Saeopyeondo w z) ∧ (Saeopgyehoekseo w y) ∧ (Sym.evaluative2 "매 사업연도가 시작되기 전에" "L012493.A13.P1" w e z) ∧ (Wiimdoenjeolcha w e))
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((Jakseong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Seunginbatda w e2 y))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012493.A13.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Injeungwon w x)
    cond := fun w (x, y, e) => (Byeongyeonghada w e y)
    act := fun w (x, y, e) => (Seunginbatda w e y) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012493.A13.P2"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Injeungwon w x)
    cond := fun w (x, y, z, e) => ((Saeopyeondo w z) ∧ (Saeopsiljeok w y) ∧ (Gyeolsanseo w y) ∧ (Wiimdoenjeolcha w e))
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((Jakseong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Seunginbatda w e2 y))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012493.A14.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, c) => (OT.evaluative "감독상 필요할 때에는" "L012493.A14.P1" w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong2 w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012493.A14.P1"
    kind := .permission
    subject := fun w (x, y, l) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, l) => (OT.evaluative "감독상 필요할 때에는" "L012493.A14.P1" w x)
    act := fun w (x, y, l) => (∃ e : Entity, ((Chulip w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e l ∧ (Geomsa2 w e l))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012493.A14.P2"
    kind := .permission
    subject := fun w (x, y, f) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, y, f) => ((Wibeopbudangsasil w f) ∧ (Bogobateum w x f))
    act := fun w (x, y, f) => (∃ e : Entity, ((Sijeongmyeongryeong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e f))
    alt := fun w (x, y, f) => (∃ e : Entity, ((Sym.evaluative2 "필요한 조치" "L012493.A14.P2" w e x) ∧ Sym.Actor w e x)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012493.A14.P3"
    kind := .obligation
    subject := fun w (z, x, y) => ((Gongmuwon w z) ∧ (∃ b : Entity, ((QEttara (.ref "L012493.A14.P1") w b) ∧ (Chulipgeomsa w z b))))
    cond := fun w (z, x, y) => (Chulipgeomsajung w z)
    act := fun w (z, x, y) => (∃ e : Entity, ((Boyeojum w e z) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ (∃ auto8 : Entity, ((Jeungpyo w auto8) ∧ Sym.Object w e auto8)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012493.A15"
    kind := .prohibition
    subject := fun w (x, c, e) => (Imjikwon w x)
    cond := fun w (x, c, e) => ((Bimil w c) ∧ (Jikmusangalgedoem w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity) :=
  { src := "L012493.A16"
    kind := .declaration
    subject := fun w x => (Injeungwon w x)
    cond := fun w x => True
    act := fun w x => (Jaedanbeopingyujeongjunyong w x) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012493.A17"
    kind := .prohibition
    subject := fun w (x, n, e) => ¬ (Injeungwon w x)
    cond := fun w (x, n, e) => (Injeungwonmyeongching w n)
    act := fun w (x, n, e) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e n)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L012493.A20.P2"
    kind := .obligation
    subject := fun w (x, f) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, f) => (Gwataeryobugwadaesang w f)
    act := fun w (x, f) => (∃ e : Entity, ((Bugwajingsu w e f) ∧ Sym.Actor w e x)) }

def A19.N1 : SanctionB :=
  { src := "L012493.A19", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Injeungwonimjikwon w x) → True))
    trigger := fun w x => (∃ e c : Entity, ((Bimilnuseol w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Injeungwonimjikwon w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A18 : Deeming :=
  { src := "L012493.A18"
    who := fun w x => (Injeungwonimjikwon w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012493
